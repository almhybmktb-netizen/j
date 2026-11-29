.class public final Lwi/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwi/a;->X:I

    iput-object p2, p0, Lwi/a;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lwi/a;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldj/k;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwi/a;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi/a;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lwi/a;->X:I

    iput-object p1, p0, Lwi/a;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lwi/a;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lwi/a;->n()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ldj/k;

    .line 9
    .line 10
    iget-object v1, v1, Ldj/k;->Y:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_1
    iget-object v2, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ldj/k;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput v3, v2, Ldj/k;->Z:I

    .line 19
    .line 20
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw v0
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll8/a;

    .line 4
    .line 5
    iget-object v0, v0, Ll8/a;->X:Le8/o;

    .line 6
    .line 7
    iget-object v0, v0, Le8/o;->f:Le8/d;

    .line 8
    .line 9
    iget-object v1, p0, Lwi/a;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Le8/d;->c(Ljava/lang/String;)Lm8/p;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lm8/p;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ll8/a;

    .line 28
    .line 29
    iget-object v1, v1, Ll8/a;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ll8/a;

    .line 35
    .line 36
    iget-object v2, v2, Ll8/a;->c0:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {v0}, Ldi/n;->a(Lm8/p;)Lm8/j;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ll8/a;

    .line 48
    .line 49
    iget-object v3, v2, Ll8/a;->e0:Li8/k;

    .line 50
    .line 51
    iget-object v4, v2, Ll8/a;->Y:Lo8/a;

    .line 52
    .line 53
    iget-object v4, v4, Lo8/a;->b:Lmq/u;

    .line 54
    .line 55
    invoke-static {v3, v0, v4, v2}, Li8/l;->a(Li8/k;Lm8/p;Lmq/u;Li8/h;)Lmq/f1;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ll8/a;

    .line 62
    .line 63
    iget-object v3, v3, Ll8/a;->d0:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-static {v0}, Ldi/n;->a(Lm8/p;)Lm8/j;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    monitor-exit v1

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw v0

    .line 77
    :cond_0
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln8/d;

    .line 4
    .line 5
    iget-object v0, v0, Ln8/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ln8/d;

    .line 11
    .line 12
    iget-object v1, v1, Ln8/d;->d:Lr/a;

    .line 13
    .line 14
    iget-object v2, p0, Lwi/a;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lr/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ln8/d;

    .line 23
    .line 24
    iget-object v3, v2, Ln8/d;->a:Ljava/lang/Object;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iput-object v1, v2, Ln8/d;->a:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v2, v2, Ln8/d;->e:Landroidx/lifecycle/i0;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Landroidx/lifecycle/g0;->i(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ln8/d;

    .line 51
    .line 52
    iput-object v1, v2, Ln8/d;->a:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v2, v2, Ln8/d;->e:Landroidx/lifecycle/i0;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Landroidx/lifecycle/g0;->i(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v1
.end method

.method private final d()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "creation_timestamp"

    .line 4
    .line 5
    const-string v2, "app_id"

    .line 6
    .line 7
    iget-object v3, v0, Lwi/a;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lni/r2;

    .line 10
    .line 11
    invoke-virtual {v3}, Lni/c0;->f1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lni/g0;->g1()V

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Lwi/a;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Landroid/os/Bundle;

    .line 20
    .line 21
    const-string v5, "name"

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    invoke-static {v10}, Lhh/a0;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v3, La1/s2;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lni/p1;

    .line 33
    .line 34
    invoke-virtual {v3}, Lni/p1;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    iget-object v1, v3, Lni/p1;->c0:Lni/u0;

    .line 41
    .line 42
    invoke-static {v1}, Lni/p1;->g(Lni/w1;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lni/u0;->l0:Lni/s0;

    .line 46
    .line 47
    const-string v2, "Conditional property not cleared since app measurement is disabled"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lni/s0;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance v6, Lni/l4;

    .line 54
    .line 55
    const-wide/16 v7, 0x0

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const-string v11, ""

    .line 59
    .line 60
    invoke-direct/range {v6 .. v11}, Lni/l4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    iget-object v7, v3, Lni/p1;->f0:Lni/o4;

    .line 64
    .line 65
    invoke-static {v7}, Lni/p1;->e(La1/s2;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    const-string v5, "expired_event_name"

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const-string v5, "expired_event_params"

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const-string v10, ""

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    const/4 v13, 0x1

    .line 90
    invoke-virtual/range {v7 .. v13}, Lni/o4;->I1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lni/s;

    .line 91
    .line 92
    .line 93
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    new-instance v5, Lni/e;

    .line 95
    .line 96
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    const-string v1, "active"

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    const-string v1, "trigger_event_name"

    .line 111
    .line 112
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    const-string v1, "trigger_timeout"

    .line 117
    .line 118
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    const-string v1, "time_to_live"

    .line 123
    .line 124
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v16

    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    move-object v7, v6

    .line 131
    const-string v6, ""

    .line 132
    .line 133
    move-object v4, v5

    .line 134
    move-object v5, v2

    .line 135
    invoke-direct/range {v4 .. v18}, Lni/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lni/l4;JZLjava/lang/String;Lni/s;JLni/s;JLni/s;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Lni/p1;->j()Lni/m3;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1, v4}, Lni/m3;->y1(Lni/e;)V

    .line 143
    .line 144
    .line 145
    :catch_0
    return-void
.end method

.method private final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lwi/a;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lni/r2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lni/c0;->f1()V

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1e

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/List;

    .line 18
    .line 19
    iget-object v2, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lni/p1;

    .line 22
    .line 23
    iget-object v2, v2, Lni/p1;->b0:Lni/d1;

    .line 24
    .line 25
    invoke-static {v2}, Lni/p1;->e(La1/s2;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lni/d1;->l1()Landroid/util/SparseArray;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lni/x3;

    .line 47
    .line 48
    iget v4, v3, Lni/x3;->Z:I

    .line 49
    .line 50
    invoke-static {v2, v4}, Le7/a;->t(Landroid/util/SparseArray;I)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    iget-wide v6, v3, Lni/x3;->Y:J

    .line 67
    .line 68
    cmp-long v8, v4, v6

    .line 69
    .line 70
    if-gez v8, :cond_1

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v0}, Lni/r2;->C1()Ljava/util/PriorityQueue;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v0}, Lni/r2;->D1()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwi/a;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lni/r2;

    .line 4
    .line 5
    iget-object v0, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lni/p1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lni/p1;->l()Lni/m0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v1, Lni/m0;->o0:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    :cond_0
    iput-object v2, v1, Lni/m0;->o0:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lni/p1;->l()Lni/m0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lni/m0;->k1()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lni/l3;

    .line 4
    .line 5
    iget-object v0, v0, Lni/l3;->c:Lni/m3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lni/m3;->b0:Lni/h0;

    .line 9
    .line 10
    iget-object v2, p0, Lwi/a;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Leh/b;

    .line 13
    .line 14
    iget v2, v2, Leh/b;->Y:I

    .line 15
    .line 16
    const/16 v3, 0x1e61

    .line 17
    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    iget-object v2, v0, Lni/m3;->e0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Lni/m3;->e0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    :cond_0
    iget-object v0, v0, Lni/m3;->e0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    new-instance v2, La6/b;

    .line 34
    .line 35
    const/16 v3, 0x12

    .line 36
    .line 37
    invoke-direct {v2, v3, p0}, La6/b;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lni/e0;->a0:Lni/d0;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Lni/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    invoke-interface {v0, v2, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {v0}, Lni/m3;->u1()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final synthetic h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwi/a;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln/n;

    .line 4
    .line 5
    iget-object v1, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/app/job/JobParameters;

    .line 8
    .line 9
    const-string v2, "FA"

    .line 10
    .line 11
    const-string v3, "[sgtm] AppMeasurementJobService processed last Scion upload request."

    .line 12
    .line 13
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Ln/n;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/app/Service;

    .line 19
    .line 20
    check-cast v0, Lni/p3;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lni/p3;->c(Landroid/app/job/JobParameters;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lri/k;

    .line 4
    .line 5
    iget-object v1, v0, Lri/k;->a0:Lri/n;

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v0, Lri/k;->Z:Lri/a;

    .line 8
    .line 9
    iget-object v3, p0, Lwi/a;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lri/n;

    .line 12
    .line 13
    invoke-interface {v2, v3}, Lri/a;->l(Lri/n;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lri/n;
    :try_end_0
    .catch Lri/f; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/NullPointerException;

    .line 22
    .line 23
    const-string v2, "Continuation returned null"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lri/k;->n(Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v1, Lri/i;->b:Lg0/a;

    .line 33
    .line 34
    invoke-virtual {v2, v1, v0}, Lri/n;->e(Ljava/util/concurrent/Executor;Lri/e;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1, v0}, Lri/n;->c(Ljava/util/concurrent/Executor;Lri/d;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lri/l;

    .line 41
    .line 42
    invoke-direct {v3, v1, v0}, Lri/l;-><init>(Ljava/util/concurrent/Executor;Lri/b;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v2, Lri/n;->b:Lcom/google/android/gms/internal/measurement/h4;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/h4;->x(Lri/m;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lri/n;->r()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :goto_0
    invoke-virtual {v1, v0}, Lri/n;->m(Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    instance-of v2, v2, Ljava/lang/Exception;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Exception;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lri/n;->m(Ljava/lang/Exception;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {v1, v0}, Lri/n;->m(Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lri/l;

    .line 4
    .line 5
    iget-object v0, v0, Lri/l;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lri/l;

    .line 11
    .line 12
    iget-object v1, v1, Lri/l;->a0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lri/d;

    .line 15
    .line 16
    iget-object v2, p0, Lwi/a;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lri/n;

    .line 19
    .line 20
    invoke-virtual {v2}, Lri/n;->h()Ljava/lang/Exception;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Lri/d;->n(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method private final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lri/l;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, v0, Lri/l;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lri/g;

    .line 8
    .line 9
    iget-object v2, p0, Lwi/a;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lri/n;

    .line 12
    .line 13
    invoke-virtual {v2}, Lri/n;->i()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Lri/g;->u(Ljava/lang/Object;)Lri/n;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catch Lri/f; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    sget-object v2, Lri/i;->b:Lg0/a;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Lri/n;->e(Ljava/util/concurrent/Executor;Lri/e;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Lri/n;->c(Ljava/util/concurrent/Executor;Lri/d;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lri/l;

    .line 30
    .line 31
    invoke-direct {v3, v2, v0}, Lri/l;-><init>(Ljava/util/concurrent/Executor;Lri/b;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lri/n;->b:Lcom/google/android/gms/internal/measurement/h4;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/h4;->x(Lri/m;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lri/n;->r()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v1

    .line 44
    goto :goto_0

    .line 45
    :catch_1
    move-exception v1

    .line 46
    goto :goto_1

    .line 47
    :goto_0
    invoke-virtual {v0, v1}, Lri/l;->n(Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_2
    invoke-virtual {v0}, Lri/l;->b()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    instance-of v2, v2, Ljava/lang/Exception;

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Exception;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lri/l;->n(Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    invoke-virtual {v0, v1}, Lri/l;->n(Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final l()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    :try_start_0
    iget-object v1, p0, Lwi/a;->Y:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    :try_start_1
    sget-object v2, Lin/i;->X:Lin/i;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lmq/a0;->s(Lin/h;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lrq/h;

    .line 19
    .line 20
    invoke-virtual {v1}, Lrq/h;->t0()Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-object v1, p0, Lwi/a;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    if-lt v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lrq/h;

    .line 38
    .line 39
    iget-object v2, v1, Lrq/h;->a0:Lmq/u;

    .line 40
    .line 41
    invoke-static {v2, v1}, Lrq/b;->j(Lmq/u;Lin/h;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lrq/h;

    .line 50
    .line 51
    iget-object v1, v0, Lrq/h;->a0:Lmq/u;

    .line 52
    .line 53
    invoke-static {v1, v0, p0}, Lrq/b;->i(Lmq/u;Lin/h;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    iget-object v1, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lrq/h;

    .line 61
    .line 62
    iget-object v2, v1, Lrq/h;->d0:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v2

    .line 65
    :try_start_2
    sget-object v3, Lrq/h;->e0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68
    .line 69
    .line 70
    monitor-exit v2

    .line 71
    throw v0

    .line 72
    :catchall_2
    move-exception v0

    .line 73
    monitor-exit v2

    .line 74
    throw v0
.end method

.method private final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwi/a;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln/n;

    .line 4
    .line 5
    iget-object v1, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/Typeface;

    .line 8
    .line 9
    iget-object v0, v0, Ln/n;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljp/g;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljp/g;->R(Landroid/graphics/Typeface;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public n()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Ldj/k;

    .line 6
    .line 7
    iget-object v2, v2, Ldj/k;->Y:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ldj/k;

    .line 16
    .line 17
    iget v4, v0, Ldj/k;->Z:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Ldj/k;->a0:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Ldj/k;->a0:J

    .line 41
    .line 42
    iput v5, v0, Ldj/k;->Z:I

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    :cond_1
    iget-object v4, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ldj/k;

    .line 48
    .line 49
    iget-object v4, v4, Ldj/k;->Y:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, Lwi/a;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ldj/k;

    .line 64
    .line 65
    iput v3, v0, Ldj/k;->Z:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, Lwi/a;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, Lwi/a;->Y:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, Ldj/k;->c0:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "Exception while executing runnable "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Lwi/a;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    :try_start_7
    iput-object v2, p0, Lwi/a;->Y:Ljava/lang/Object;

    .line 124
    .line 125
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 126
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 128
    :goto_6
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 135
    .line 136
    .line 137
    :cond_4
    throw v0
.end method

.method public final run()V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lwi/a;->X:I

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    const/4 v9, 0x1

    .line 7
    const/4 v10, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lwi/a;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lz6/a;

    .line 14
    .line 15
    iget-object v2, v1, Lwi/a;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, v0, Lz6/a;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Lz6/a;->b0:Lch/d;

    .line 26
    .line 27
    iget-object v3, v2, Lch/d;->h:Lz6/a;

    .line 28
    .line 29
    if-ne v3, v0, :cond_4

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    iput-object v10, v2, Lch/d;->h:Lz6/a;

    .line 35
    .line 36
    invoke-virtual {v2}, Lch/d;->b()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v3, v0, Lz6/a;->b0:Lch/d;

    .line 41
    .line 42
    iget-object v4, v3, Lch/d;->g:Lz6/a;

    .line 43
    .line 44
    if-eq v4, v0, :cond_1

    .line 45
    .line 46
    iget-object v2, v3, Lch/d;->h:Lz6/a;

    .line 47
    .line 48
    if-ne v2, v0, :cond_4

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51
    .line 52
    .line 53
    iput-object v10, v3, Lch/d;->h:Lz6/a;

    .line 54
    .line 55
    invoke-virtual {v3}, Lch/d;->b()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-boolean v4, v3, Lch/d;->c:Z

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    .line 66
    .line 67
    iput-object v10, v3, Lch/d;->g:Lz6/a;

    .line 68
    .line 69
    iget-object v3, v3, Lch/d;->a:Ly6/a;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-ne v4, v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Landroidx/lifecycle/g0;->k(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v3, v2}, Landroidx/lifecycle/g0;->i(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_0
    iput v6, v0, Lz6/a;->Y:I

    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_0
    invoke-direct {v1}, Lwi/a;->m()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_1
    invoke-direct {v1}, Lwi/a;->l()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_2
    invoke-direct {v1}, Lwi/a;->k()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_3
    invoke-direct {v1}, Lwi/a;->j()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_4
    invoke-direct {v1}, Lwi/a;->i()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_5
    invoke-direct {v1}, Lwi/a;->h()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_6
    invoke-direct {v1}, Lwi/a;->g()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_7
    invoke-direct {v1}, Lwi/a;->f()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_8
    invoke-direct {v1}, Lwi/a;->e()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_9
    iget-object v0, v1, Lwi/a;->Z:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lni/r2;

    .line 132
    .line 133
    iget-object v2, v1, Lwi/a;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v0, v2, v9}, Lni/r2;->v1(Ljava/lang/Boolean;Z)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_a
    invoke-direct {v1}, Lwi/a;->d()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_b
    iget-object v0, v1, Lwi/a;->Z:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lni/v1;

    .line 148
    .line 149
    iget-object v0, v0, Lni/v1;->c:Lni/i4;

    .line 150
    .line 151
    invoke-virtual {v0}, Lni/i4;->v()V

    .line 152
    .line 153
    .line 154
    iget-object v2, v1, Lwi/a;->Y:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lni/e;

    .line 157
    .line 158
    iget-object v3, v2, Lni/e;->Z:Lni/l4;

    .line 159
    .line 160
    invoke-virtual {v3}, Lni/l4;->a()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-nez v3, :cond_5

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v3, v2, Lni/e;->X:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v3}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3}, Lni/i4;->L(Ljava/lang/String;)Lni/q4;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v3, :cond_6

    .line 179
    .line 180
    invoke-virtual {v0, v2, v3}, Lni/i4;->V(Lni/e;Lni/q4;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v3, v2, Lni/e;->X:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v3}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3}, Lni/i4;->L(Ljava/lang/String;)Lni/q4;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    invoke-virtual {v0, v2, v3}, Lni/i4;->U(Lni/e;Lni/q4;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_1
    return-void

    .line 202
    :pswitch_c
    const-string v12, "measurement_enabled"

    .line 203
    .line 204
    sget-object v13, Lni/y1;->Y:Lni/y1;

    .line 205
    .line 206
    const-string v14, "Can\'t initialize twice"

    .line 207
    .line 208
    iget-object v0, v1, Lwi/a;->Z:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v15, v0

    .line 211
    check-cast v15, Lni/p1;

    .line 212
    .line 213
    iget-object v0, v1, Lwi/a;->Y:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lni/e2;

    .line 216
    .line 217
    iget-object v2, v15, Lni/p1;->d0:Lni/m1;

    .line 218
    .line 219
    iget-object v4, v15, Lni/p1;->c0:Lni/u0;

    .line 220
    .line 221
    iget-object v3, v15, Lni/p1;->b0:Lni/d1;

    .line 222
    .line 223
    iget-object v5, v15, Lni/p1;->f0:Lni/o4;

    .line 224
    .line 225
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lni/m1;->f1()V

    .line 229
    .line 230
    .line 231
    iget-object v2, v15, Lni/p1;->a0:Lni/g;

    .line 232
    .line 233
    iget-object v6, v2, La1/s2;->Y:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v6, Lni/p1;

    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v6, Lni/p;

    .line 241
    .line 242
    invoke-direct {v6, v15}, Lni/w1;-><init>(Lni/p1;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Lni/w1;->i1()V

    .line 246
    .line 247
    .line 248
    iput-object v6, v15, Lni/p1;->p0:Lni/p;

    .line 249
    .line 250
    iget-object v6, v0, Lni/e2;->d:Lcom/google/android/gms/internal/measurement/t0;

    .line 251
    .line 252
    if-nez v6, :cond_7

    .line 253
    .line 254
    const-wide/16 v19, 0x0

    .line 255
    .line 256
    const-wide/16 v25, 0x0

    .line 257
    .line 258
    :goto_2
    move-object/from16 v16, v15

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_7
    const-wide/16 v25, 0x0

    .line 262
    .line 263
    iget-wide v7, v6, Lcom/google/android/gms/internal/measurement/t0;->X:J

    .line 264
    .line 265
    move-wide/from16 v19, v7

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :goto_3
    new-instance v15, Lni/m0;

    .line 269
    .line 270
    iget-wide v7, v0, Lni/e2;->c:J

    .line 271
    .line 272
    move-wide/from16 v17, v7

    .line 273
    .line 274
    invoke-direct/range {v15 .. v20}, Lni/m0;-><init>(Lni/p1;JJ)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v7, v16

    .line 278
    .line 279
    invoke-virtual {v15}, Lni/g0;->h1()V

    .line 280
    .line 281
    .line 282
    iput-object v15, v7, Lni/p1;->q0:Lni/m0;

    .line 283
    .line 284
    new-instance v0, Lni/o0;

    .line 285
    .line 286
    invoke-direct {v0, v7}, Lni/o0;-><init>(Lni/p1;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lni/g0;->h1()V

    .line 290
    .line 291
    .line 292
    iput-object v0, v7, Lni/p1;->n0:Lni/o0;

    .line 293
    .line 294
    new-instance v0, Lni/m3;

    .line 295
    .line 296
    invoke-direct {v0, v7}, Lni/m3;-><init>(Lni/p1;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lni/g0;->h1()V

    .line 300
    .line 301
    .line 302
    iput-object v0, v7, Lni/p1;->o0:Lni/m3;

    .line 303
    .line 304
    iget-boolean v0, v5, Lni/w1;->Z:Z

    .line 305
    .line 306
    iget-object v8, v5, La1/s2;->Y:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v8, Lni/p1;

    .line 309
    .line 310
    if-nez v0, :cond_4e

    .line 311
    .line 312
    invoke-virtual {v5}, La1/s2;->f1()V

    .line 313
    .line 314
    .line 315
    new-instance v0, Ljava/security/SecureRandom;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 321
    .line 322
    .line 323
    move-result-wide v16

    .line 324
    cmp-long v18, v16, v25

    .line 325
    .line 326
    if-nez v18, :cond_8

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 329
    .line 330
    .line 331
    move-result-wide v16

    .line 332
    cmp-long v0, v16, v25

    .line 333
    .line 334
    if-nez v0, :cond_8

    .line 335
    .line 336
    iget-object v0, v5, La1/s2;->Y:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lni/p1;

    .line 339
    .line 340
    iget-object v0, v0, Lni/p1;->c0:Lni/u0;

    .line 341
    .line 342
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v0, Lni/u0;->g0:Lni/s0;

    .line 346
    .line 347
    const-string v10, "Utils falling back to Random for random id"

    .line 348
    .line 349
    invoke-virtual {v0, v10}, Lni/s0;->a(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_8
    move-object/from16 v19, v12

    .line 353
    .line 354
    move-wide/from16 v11, v16

    .line 355
    .line 356
    iget-object v0, v5, Lni/o4;->b0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 357
    .line 358
    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v8, Lni/p1;->z0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 364
    .line 365
    .line 366
    iput-boolean v9, v5, Lni/w1;->Z:Z

    .line 367
    .line 368
    iget-boolean v0, v3, Lni/w1;->Z:Z

    .line 369
    .line 370
    if-nez v0, :cond_4d

    .line 371
    .line 372
    iget-object v0, v3, La1/s2;->Y:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lni/p1;

    .line 375
    .line 376
    iget-object v0, v0, Lni/p1;->X:Landroid/content/Context;

    .line 377
    .line 378
    const-string v11, "com.google.android.gms.measurement.prefs"

    .line 379
    .line 380
    const/4 v10, 0x0

    .line 381
    invoke-virtual {v0, v11, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iput-object v0, v3, Lni/d1;->a0:Landroid/content/SharedPreferences;

    .line 386
    .line 387
    const-string v11, "has_been_opened"

    .line 388
    .line 389
    invoke-interface {v0, v11, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    iput-boolean v0, v3, Lni/d1;->p0:Z

    .line 394
    .line 395
    if-nez v0, :cond_9

    .line 396
    .line 397
    iget-object v0, v3, Lni/d1;->a0:Landroid/content/SharedPreferences;

    .line 398
    .line 399
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-interface {v0, v11, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 404
    .line 405
    .line 406
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 407
    .line 408
    .line 409
    :cond_9
    new-instance v0, Lf8/d;

    .line 410
    .line 411
    sget-object v11, Lni/e0;->d:Lni/d0;

    .line 412
    .line 413
    const/4 v12, 0x0

    .line 414
    invoke-virtual {v11, v12}, Lni/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    check-cast v11, Ljava/lang/Long;

    .line 419
    .line 420
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 421
    .line 422
    .line 423
    move-result-wide v11

    .line 424
    move-wide/from16 v9, v25

    .line 425
    .line 426
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 427
    .line 428
    .line 429
    move-result-wide v11

    .line 430
    invoke-direct {v0, v3, v11, v12}, Lf8/d;-><init>(Lni/d1;J)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v3, Lni/d1;->c0:Lf8/d;

    .line 434
    .line 435
    iget-object v0, v3, La1/s2;->Y:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lni/p1;

    .line 438
    .line 439
    iget-object v0, v0, Lni/p1;->z0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 442
    .line 443
    .line 444
    const/4 v9, 0x1

    .line 445
    iput-boolean v9, v3, Lni/w1;->Z:Z

    .line 446
    .line 447
    iget-object v9, v7, Lni/p1;->q0:Lni/m0;

    .line 448
    .line 449
    iget-boolean v0, v9, Lni/g0;->Z:Z

    .line 450
    .line 451
    if-nez v0, :cond_4c

    .line 452
    .line 453
    const-string v0, ""

    .line 454
    .line 455
    iget-object v10, v9, La1/s2;->Y:Ljava/lang/Object;

    .line 456
    .line 457
    move-object v11, v10

    .line 458
    check-cast v11, Lni/p1;

    .line 459
    .line 460
    iget-object v10, v11, Lni/p1;->c0:Lni/u0;

    .line 461
    .line 462
    iget-object v12, v11, Lni/p1;->c0:Lni/u0;

    .line 463
    .line 464
    invoke-static {v10}, Lni/p1;->g(Lni/w1;)V

    .line 465
    .line 466
    .line 467
    iget-object v10, v10, Lni/u0;->l0:Lni/s0;

    .line 468
    .line 469
    move-object/from16 v20, v14

    .line 470
    .line 471
    move-object/from16 v27, v15

    .line 472
    .line 473
    iget-wide v14, v9, Lni/m0;->h0:J

    .line 474
    .line 475
    move-wide/from16 v28, v14

    .line 476
    .line 477
    const-string v14, "sdkVersion bundled with app, dynamiteVersion"

    .line 478
    .line 479
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    move-object/from16 v28, v5

    .line 484
    .line 485
    move-object/from16 v29, v6

    .line 486
    .line 487
    iget-wide v5, v9, Lni/m0;->g0:J

    .line 488
    .line 489
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {v10, v15, v5, v14}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    iget-object v5, v11, Lni/p1;->X:Landroid/content/Context;

    .line 497
    .line 498
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    const-string v15, "Unknown"

    .line 507
    .line 508
    const-string v10, "unknown"

    .line 509
    .line 510
    const/high16 v30, -0x80000000

    .line 511
    .line 512
    if-nez v14, :cond_a

    .line 513
    .line 514
    invoke-static {v12}, Lni/p1;->g(Lni/w1;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v31, v10

    .line 518
    .line 519
    iget-object v10, v12, Lni/u0;->d0:Lni/s0;

    .line 520
    .line 521
    move-object/from16 v32, v15

    .line 522
    .line 523
    invoke-static {v6}, Lni/u0;->n1(Ljava/lang/String;)Lni/t0;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    const-string v1, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 528
    .line 529
    invoke-virtual {v10, v15, v1}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :goto_4
    move-object/from16 v33, v14

    .line 533
    .line 534
    move-object/from16 v10, v31

    .line 535
    .line 536
    move-object/from16 v1, v32

    .line 537
    .line 538
    move-object v15, v1

    .line 539
    :goto_5
    const/high16 v14, -0x80000000

    .line 540
    .line 541
    goto/16 :goto_c

    .line 542
    .line 543
    :cond_a
    move-object/from16 v31, v10

    .line 544
    .line 545
    move-object/from16 v32, v15

    .line 546
    .line 547
    :try_start_0
    invoke-virtual {v14, v6}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 551
    goto :goto_6

    .line 552
    :catch_0
    invoke-static {v12}, Lni/p1;->g(Lni/w1;)V

    .line 553
    .line 554
    .line 555
    iget-object v1, v12, Lni/u0;->d0:Lni/s0;

    .line 556
    .line 557
    invoke-static {v6}, Lni/u0;->n1(Ljava/lang/String;)Lni/t0;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    const-string v15, "Error retrieving app installer package name. appId"

    .line 562
    .line 563
    invoke-virtual {v1, v10, v15}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v10, v31

    .line 567
    .line 568
    :goto_6
    if-nez v10, :cond_b

    .line 569
    .line 570
    const-string v1, "manual_install"

    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_b
    const-string v1, "com.android.vending"

    .line 574
    .line 575
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_c

    .line 580
    .line 581
    move-object v1, v0

    .line 582
    goto :goto_7

    .line 583
    :cond_c
    move-object v1, v10

    .line 584
    :goto_7
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    const/4 v15, 0x0

    .line 589
    invoke-virtual {v14, v10, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    move-object v15, v10

    .line 594
    if-eqz v15, :cond_e

    .line 595
    .line 596
    iget-object v10, v15, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 597
    .line 598
    invoke-virtual {v14, v10}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 603
    .line 604
    .line 605
    move-result v31

    .line 606
    if-nez v31, :cond_d

    .line 607
    .line 608
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v10
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 612
    :goto_8
    move-object/from16 v31, v1

    .line 613
    .line 614
    goto :goto_9

    .line 615
    :catch_1
    move-object/from16 v31, v1

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_d
    move-object/from16 v10, v32

    .line 619
    .line 620
    goto :goto_8

    .line 621
    :goto_9
    :try_start_2
    iget-object v1, v15, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 622
    .line 623
    :try_start_3
    iget v15, v15, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 624
    .line 625
    move-object/from16 v33, v14

    .line 626
    .line 627
    move v14, v15

    .line 628
    move-object v15, v1

    .line 629
    move-object v1, v10

    .line 630
    move-object/from16 v10, v31

    .line 631
    .line 632
    goto :goto_c

    .line 633
    :catch_2
    move-object/from16 v32, v1

    .line 634
    .line 635
    :catch_3
    move-object v15, v10

    .line 636
    goto :goto_b

    .line 637
    :cond_e
    move-object/from16 v31, v1

    .line 638
    .line 639
    goto :goto_4

    .line 640
    :goto_a
    move-object/from16 v15, v32

    .line 641
    .line 642
    :goto_b
    invoke-static {v12}, Lni/p1;->g(Lni/w1;)V

    .line 643
    .line 644
    .line 645
    iget-object v1, v12, Lni/u0;->d0:Lni/s0;

    .line 646
    .line 647
    invoke-static {v6}, Lni/u0;->n1(Ljava/lang/String;)Lni/t0;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    move-object/from16 v33, v14

    .line 652
    .line 653
    const-string v14, "Error retrieving package info. appId, appName"

    .line 654
    .line 655
    invoke-virtual {v1, v10, v15, v14}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    move-object v1, v15

    .line 659
    move-object/from16 v10, v31

    .line 660
    .line 661
    move-object/from16 v15, v32

    .line 662
    .line 663
    goto :goto_5

    .line 664
    :goto_c
    iput-object v6, v9, Lni/m0;->a0:Ljava/lang/String;

    .line 665
    .line 666
    iput-object v10, v9, Lni/m0;->d0:Ljava/lang/String;

    .line 667
    .line 668
    iput-object v15, v9, Lni/m0;->b0:Ljava/lang/String;

    .line 669
    .line 670
    iput v14, v9, Lni/m0;->c0:I

    .line 671
    .line 672
    iput-object v1, v9, Lni/m0;->e0:Ljava/lang/String;

    .line 673
    .line 674
    const-wide/16 v14, 0x0

    .line 675
    .line 676
    iput-wide v14, v9, Lni/m0;->f0:J

    .line 677
    .line 678
    invoke-virtual {v11}, Lni/p1;->b()I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_15

    .line 683
    .line 684
    const/4 v10, 0x1

    .line 685
    if-eq v1, v10, :cond_14

    .line 686
    .line 687
    const/4 v10, 0x3

    .line 688
    if-eq v1, v10, :cond_13

    .line 689
    .line 690
    const/4 v10, 0x4

    .line 691
    if-eq v1, v10, :cond_12

    .line 692
    .line 693
    const/4 v10, 0x6

    .line 694
    if-eq v1, v10, :cond_11

    .line 695
    .line 696
    const/4 v10, 0x7

    .line 697
    if-eq v1, v10, :cond_10

    .line 698
    .line 699
    const/16 v10, 0x8

    .line 700
    .line 701
    if-eq v1, v10, :cond_f

    .line 702
    .line 703
    invoke-static {v12}, Lni/p1;->g(Lni/w1;)V

    .line 704
    .line 705
    .line 706
    iget-object v10, v12, Lni/u0;->j0:Lni/s0;

    .line 707
    .line 708
    const-string v14, "App measurement disabled"

    .line 709
    .line 710
    invoke-virtual {v10, v14}, Lni/s0;->a(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v12}, Lni/p1;->g(Lni/w1;)V

    .line 714
    .line 715
    .line 716
    iget-object v10, v12, Lni/u0;->e0:Lni/s0;

    .line 717
    .line 718
    const-string v14, "Invalid scion state in identity"

    .line 719
    .line 720
    invoke-virtual {v10, v14}, Lni/s0;->a(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_f
    invoke-static {v12}, Lni/p1;->g(Lni/w1;)V

    .line 725
    .line 726
    .line 727
    iget-object v10, v12, Lni/u0;->j0:Lni/s0;

    .line 728
    .line 729
    const-string v14, "App measurement disabled due to denied storage consent"

    .line 730
    .line 731
    invoke-virtual {v10, v14}, Lni/s0;->a(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    goto :goto_d

    .line 735
    :cond_10
    invoke-static {v12}, Lni/p1;->g(Lni/w1;)V

    .line 736
    .line 737
    .line 738
    iget-object v10, v12, Lni/u0;->j0:Lni/s0;

    .line 739
    .line 740
    const-string v14, "App measurement disabled via the global data collection setting"

    .line 741
    .line 742
    invoke-virtual {v10, v14}, Lni/s0;->a(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    goto :goto_d

    .line 746
    :cond_11
    invoke-static {v12}, Lni/p1;->g(Lni/w1;)V

    .line 747
    .line 748
    .line 749
    iget-object v10, v12, Lni/u0;->i0:Lni/s0;

    .line 750
    .line 751
    const-string v14, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 752
    .line 753
    invoke-virtual {v10, v14}, Lni/s0;->a(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    goto :goto_d

    .line 757
    :cond_12
    invoke-static {v12}, Lni/p1;->g(Lni/w1;)V

    .line 758
    .line 759
    .line 760
    iget-object v10, v12, Lni/u0;->j0:Lni/s0;

    .line 761
    .line 762
    const-string v14, "App measurement disabled via the manifest"

    .line 763
    .line 764
    invoke-virtual {v10, v14}, Lni/s0;->a(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    goto :goto_d

    .line 768
    :cond_13
    invoke-static {v12}, Lni/p1;->g(Lni/w1;)V

    .line 769
    .line 770
    .line 771
    iget-object v10, v12, Lni/u0;->j0:Lni/s0;

    .line 772
    .line 773
    const-string v14, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 774
    .line 775
    invoke-virtual {v10, v14}, Lni/s0;->a(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    goto :goto_d

    .line 779
    :cond_14
    invoke-static {v12}, Lni/p1;->g(Lni/w1;)V

    .line 780
    .line 781
    .line 782
    iget-object v10, v12, Lni/u0;->j0:Lni/s0;

    .line 783
    .line 784
    const-string v14, "App measurement deactivated via the manifest"

    .line 785
    .line 786
    invoke-virtual {v10, v14}, Lni/s0;->a(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    goto :goto_d

    .line 790
    :cond_15
    invoke-static {v12}, Lni/p1;->g(Lni/w1;)V

    .line 791
    .line 792
    .line 793
    iget-object v10, v12, Lni/u0;->l0:Lni/s0;

    .line 794
    .line 795
    const-string v14, "App measurement collection enabled"

    .line 796
    .line 797
    invoke-virtual {v10, v14}, Lni/s0;->a(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    :goto_d
    iput-object v0, v9, Lni/m0;->l0:Ljava/lang/String;

    .line 801
    .line 802
    :try_start_4
    iget-object v10, v11, Lni/p1;->m0:Ljava/lang/String;

    .line 803
    .line 804
    invoke-static {v5, v10}, Lni/c2;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 809
    .line 810
    .line 811
    move-result v14

    .line 812
    if-eqz v14, :cond_16

    .line 813
    .line 814
    goto :goto_e

    .line 815
    :cond_16
    move-object v0, v10

    .line 816
    :goto_e
    iput-object v0, v9, Lni/m0;->l0:Ljava/lang/String;

    .line 817
    .line 818
    if-nez v1, :cond_17

    .line 819
    .line 820
    invoke-static {v12}, Lni/p1;->g(Lni/w1;)V

    .line 821
    .line 822
    .line 823
    iget-object v0, v12, Lni/u0;->l0:Lni/s0;

    .line 824
    .line 825
    const-string v1, "App measurement enabled for app package, google app id"

    .line 826
    .line 827
    iget-object v10, v9, Lni/m0;->a0:Ljava/lang/String;

    .line 828
    .line 829
    iget-object v14, v9, Lni/m0;->l0:Ljava/lang/String;

    .line 830
    .line 831
    invoke-virtual {v0, v10, v14, v1}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 832
    .line 833
    .line 834
    :cond_17
    :goto_f
    const/4 v1, 0x0

    .line 835
    goto :goto_10

    .line 836
    :catch_4
    move-exception v0

    .line 837
    invoke-static {v12}, Lni/p1;->g(Lni/w1;)V

    .line 838
    .line 839
    .line 840
    iget-object v1, v12, Lni/u0;->d0:Lni/s0;

    .line 841
    .line 842
    invoke-static {v6}, Lni/u0;->n1(Ljava/lang/String;)Lni/t0;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    const-string v10, "Fetching Google App Id failed with exception. appId"

    .line 847
    .line 848
    invoke-virtual {v1, v6, v0, v10}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    goto :goto_f

    .line 852
    :goto_10
    iput-object v1, v9, Lni/m0;->i0:Ljava/util/List;

    .line 853
    .line 854
    iget-object v0, v11, Lni/p1;->a0:Lni/g;

    .line 855
    .line 856
    iget-object v1, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v1, Lni/p1;

    .line 859
    .line 860
    const-string v6, "analytics.safelisted_events"

    .line 861
    .line 862
    invoke-static {v6}, Lhh/a0;->e(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0}, Lni/g;->q1()Landroid/os/Bundle;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    if-nez v0, :cond_18

    .line 870
    .line 871
    iget-object v0, v1, Lni/p1;->c0:Lni/u0;

    .line 872
    .line 873
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 874
    .line 875
    .line 876
    iget-object v0, v0, Lni/u0;->d0:Lni/s0;

    .line 877
    .line 878
    const-string v6, "Failed to load metadata: Metadata bundle is null"

    .line 879
    .line 880
    invoke-virtual {v0, v6}, Lni/s0;->a(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    :goto_11
    const/4 v0, 0x0

    .line 884
    goto :goto_12

    .line 885
    :cond_18
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 886
    .line 887
    .line 888
    move-result v10

    .line 889
    if-nez v10, :cond_19

    .line 890
    .line 891
    goto :goto_11

    .line 892
    :cond_19
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    :goto_12
    if-eqz v0, :cond_1a

    .line 901
    .line 902
    :try_start_5
    iget-object v6, v1, Lni/p1;->X:Landroid/content/Context;

    .line 903
    .line 904
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    if-nez v0, :cond_1b

    .line 917
    .line 918
    :cond_1a
    :goto_13
    const/4 v0, 0x0

    .line 919
    goto :goto_14

    .line 920
    :cond_1b
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 924
    goto :goto_14

    .line 925
    :catch_5
    move-exception v0

    .line 926
    iget-object v1, v1, Lni/p1;->c0:Lni/u0;

    .line 927
    .line 928
    invoke-static {v1}, Lni/p1;->g(Lni/w1;)V

    .line 929
    .line 930
    .line 931
    iget-object v1, v1, Lni/u0;->d0:Lni/s0;

    .line 932
    .line 933
    const-string v6, "Failed to load string array from metadata: resource not found"

    .line 934
    .line 935
    invoke-virtual {v1, v0, v6}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    goto :goto_13

    .line 939
    :goto_14
    if-nez v0, :cond_1c

    .line 940
    .line 941
    goto :goto_15

    .line 942
    :cond_1c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    if-eqz v1, :cond_1d

    .line 947
    .line 948
    invoke-static {v12}, Lni/p1;->g(Lni/w1;)V

    .line 949
    .line 950
    .line 951
    iget-object v0, v12, Lni/u0;->i0:Lni/s0;

    .line 952
    .line 953
    const-string v1, "Safelisted event list is empty. Ignoring"

    .line 954
    .line 955
    invoke-virtual {v0, v1}, Lni/s0;->a(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    goto :goto_16

    .line 959
    :cond_1d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 964
    .line 965
    .line 966
    move-result v6

    .line 967
    if-eqz v6, :cond_1f

    .line 968
    .line 969
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    check-cast v6, Ljava/lang/String;

    .line 974
    .line 975
    iget-object v10, v11, Lni/p1;->f0:Lni/o4;

    .line 976
    .line 977
    invoke-static {v10}, Lni/p1;->e(La1/s2;)V

    .line 978
    .line 979
    .line 980
    const-string v12, "safelisted event"

    .line 981
    .line 982
    invoke-virtual {v10, v12, v6}, Lni/o4;->h2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 983
    .line 984
    .line 985
    move-result v6

    .line 986
    if-nez v6, :cond_1e

    .line 987
    .line 988
    goto :goto_16

    .line 989
    :cond_1f
    :goto_15
    iput-object v0, v9, Lni/m0;->i0:Ljava/util/List;

    .line 990
    .line 991
    :goto_16
    if-eqz v33, :cond_20

    .line 992
    .line 993
    invoke-static {v5}, Lqh/a;->a(Landroid/content/Context;)Z

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    iput v0, v9, Lni/m0;->k0:I

    .line 998
    .line 999
    goto :goto_17

    .line 1000
    :cond_20
    const/4 v10, 0x0

    .line 1001
    iput v10, v9, Lni/m0;->k0:I

    .line 1002
    .line 1003
    :goto_17
    iget-object v0, v9, La1/s2;->Y:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Lni/p1;

    .line 1006
    .line 1007
    iget-object v0, v0, Lni/p1;->z0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1010
    .line 1011
    .line 1012
    const/4 v1, 0x1

    .line 1013
    iput-boolean v1, v9, Lni/g0;->Z:Z

    .line 1014
    .line 1015
    new-instance v0, Lni/w2;

    .line 1016
    .line 1017
    invoke-direct {v0, v7}, Lni/g0;-><init>(Lni/p1;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0}, Lni/g0;->h1()V

    .line 1021
    .line 1022
    .line 1023
    iput-object v0, v7, Lni/p1;->r0:Lni/w2;

    .line 1024
    .line 1025
    iget-boolean v1, v0, Lni/g0;->Z:Z

    .line 1026
    .line 1027
    if-nez v1, :cond_4b

    .line 1028
    .line 1029
    iget-object v1, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v1, Lni/p1;

    .line 1032
    .line 1033
    iget-object v1, v1, Lni/p1;->X:Landroid/content/Context;

    .line 1034
    .line 1035
    const-string v5, "jobscheduler"

    .line 1036
    .line 1037
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    check-cast v1, Landroid/app/job/JobScheduler;

    .line 1042
    .line 1043
    iput-object v1, v0, Lni/w2;->a0:Landroid/app/job/JobScheduler;

    .line 1044
    .line 1045
    iget-object v1, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v1, Lni/p1;

    .line 1048
    .line 1049
    iget-object v1, v1, Lni/p1;->z0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1050
    .line 1051
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1052
    .line 1053
    .line 1054
    const/4 v1, 0x1

    .line 1055
    iput-boolean v1, v0, Lni/g0;->Z:Z

    .line 1056
    .line 1057
    invoke-static {v4}, Lni/p1;->g(Lni/w1;)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v0, v4, Lni/u0;->k0:Lni/s0;

    .line 1061
    .line 1062
    iget-object v1, v4, Lni/u0;->j0:Lni/s0;

    .line 1063
    .line 1064
    iget-object v5, v4, Lni/u0;->l0:Lni/s0;

    .line 1065
    .line 1066
    iget-object v6, v4, Lni/u0;->d0:Lni/s0;

    .line 1067
    .line 1068
    invoke-virtual {v2}, Lni/g;->k1()V

    .line 1069
    .line 1070
    .line 1071
    const-string v9, "App measurement initialized, version"

    .line 1072
    .line 1073
    const-wide/32 v11, 0x1fbd0

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v11

    .line 1080
    invoke-virtual {v1, v11, v9}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v4}, Lni/p1;->g(Lni/w1;)V

    .line 1084
    .line 1085
    .line 1086
    const-string v9, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 1087
    .line 1088
    invoke-virtual {v1, v9}, Lni/s0;->a(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual/range {v27 .. v27}, Lni/m0;->l1()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v9

    .line 1095
    iget-object v11, v2, Lni/g;->a0:Ljava/lang/String;

    .line 1096
    .line 1097
    move-object/from16 v12, v28

    .line 1098
    .line 1099
    invoke-virtual {v12, v9, v11}, Lni/o4;->G1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v11

    .line 1103
    if-eqz v11, :cond_21

    .line 1104
    .line 1105
    invoke-static {v4}, Lni/p1;->g(Lni/w1;)V

    .line 1106
    .line 1107
    .line 1108
    const-string v9, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 1109
    .line 1110
    invoke-virtual {v1, v9}, Lni/s0;->a(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_18

    .line 1114
    :cond_21
    invoke-static {v4}, Lni/p1;->g(Lni/w1;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v9

    .line 1121
    const-string v11, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 1122
    .line 1123
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v9

    .line 1127
    invoke-virtual {v1, v9}, Lni/s0;->a(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    :goto_18
    invoke-static {v4}, Lni/p1;->g(Lni/w1;)V

    .line 1131
    .line 1132
    .line 1133
    const-string v9, "Debug-level message logging enabled"

    .line 1134
    .line 1135
    invoke-virtual {v0, v9}, Lni/s0;->a(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    iget v9, v7, Lni/p1;->x0:I

    .line 1139
    .line 1140
    iget-object v11, v7, Lni/p1;->z0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1141
    .line 1142
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1143
    .line 1144
    .line 1145
    move-result v14

    .line 1146
    if-eq v9, v14, :cond_22

    .line 1147
    .line 1148
    invoke-static {v4}, Lni/p1;->g(Lni/w1;)V

    .line 1149
    .line 1150
    .line 1151
    iget v9, v7, Lni/p1;->x0:I

    .line 1152
    .line 1153
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v9

    .line 1157
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1158
    .line 1159
    .line 1160
    move-result v11

    .line 1161
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v11

    .line 1165
    const-string v14, "Not all components initialized"

    .line 1166
    .line 1167
    invoke-virtual {v6, v9, v11, v14}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_22
    const/4 v9, 0x1

    .line 1171
    iput-boolean v9, v7, Lni/p1;->s0:Z

    .line 1172
    .line 1173
    const-string v9, "gmp_app_id"

    .line 1174
    .line 1175
    iget-wide v14, v7, Lni/p1;->A0:J

    .line 1176
    .line 1177
    sget-object v11, Lni/a2;->Z:Lni/a2;

    .line 1178
    .line 1179
    const-class v10, Lni/a2;

    .line 1180
    .line 1181
    move-object/from16 v22, v4

    .line 1182
    .line 1183
    iget-object v4, v7, Lni/p1;->j0:Lni/r2;

    .line 1184
    .line 1185
    move-object/from16 v20, v1

    .line 1186
    .line 1187
    iget-object v1, v7, Lni/p1;->d0:Lni/m1;

    .line 1188
    .line 1189
    invoke-static {v1}, Lni/p1;->g(Lni/w1;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v1}, Lni/m1;->f1()V

    .line 1193
    .line 1194
    .line 1195
    iget-object v1, v7, Lni/p1;->r0:Lni/w2;

    .line 1196
    .line 1197
    invoke-static {v1}, Lni/p1;->d(Lni/c0;)V

    .line 1198
    .line 1199
    .line 1200
    iget-object v1, v7, Lni/p1;->r0:Lni/w2;

    .line 1201
    .line 1202
    invoke-virtual {v1}, Lni/w2;->k1()I

    .line 1203
    .line 1204
    .line 1205
    move-result v1

    .line 1206
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r8;->a()V

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v23, v9

    .line 1210
    .line 1211
    sget-object v9, Lni/e0;->R0:Lni/d0;

    .line 1212
    .line 1213
    move-object/from16 v24, v6

    .line 1214
    .line 1215
    const/4 v6, 0x0

    .line 1216
    invoke-virtual {v2, v6, v9}, Lni/g;->p1(Ljava/lang/String;Lni/d0;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v9

    .line 1220
    const/4 v6, 0x2

    .line 1221
    if-ne v1, v6, :cond_23

    .line 1222
    .line 1223
    const/4 v1, 0x1

    .line 1224
    goto :goto_19

    .line 1225
    :cond_23
    const/4 v1, 0x0

    .line 1226
    :goto_19
    const-wide/16 v27, 0x1

    .line 1227
    .line 1228
    if-eqz v9, :cond_24

    .line 1229
    .line 1230
    invoke-virtual {v12}, La1/s2;->f1()V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v12}, Lni/o4;->B1()J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v30

    .line 1237
    cmp-long v6, v30, v27

    .line 1238
    .line 1239
    if-nez v6, :cond_24

    .line 1240
    .line 1241
    goto :goto_1a

    .line 1242
    :cond_24
    if-eqz v1, :cond_25

    .line 1243
    .line 1244
    const/4 v1, 0x1

    .line 1245
    :goto_1a
    invoke-virtual {v12}, La1/s2;->f1()V

    .line 1246
    .line 1247
    .line 1248
    new-instance v6, Landroid/content/IntentFilter;

    .line 1249
    .line 1250
    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    .line 1251
    .line 1252
    .line 1253
    const-string v9, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 1254
    .line 1255
    invoke-virtual {v6, v9}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    const-string v9, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1259
    .line 1260
    invoke-virtual {v6, v9}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v9, Li/w;

    .line 1264
    .line 1265
    invoke-direct {v9, v8}, Li/w;-><init>(Lni/p1;)V

    .line 1266
    .line 1267
    .line 1268
    move/from16 v30, v1

    .line 1269
    .line 1270
    iget-object v1, v8, Lni/p1;->X:Landroid/content/Context;

    .line 1271
    .line 1272
    invoke-static {v1, v9, v6}, Ll5/f;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 1273
    .line 1274
    .line 1275
    iget-object v1, v8, Lni/p1;->c0:Lni/u0;

    .line 1276
    .line 1277
    invoke-static {v1}, Lni/p1;->g(Lni/w1;)V

    .line 1278
    .line 1279
    .line 1280
    iget-object v1, v1, Lni/u0;->k0:Lni/s0;

    .line 1281
    .line 1282
    const-string v6, "Registered app receiver"

    .line 1283
    .line 1284
    invoke-virtual {v1, v6}, Lni/s0;->a(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    if-eqz v30, :cond_25

    .line 1288
    .line 1289
    iget-object v1, v7, Lni/p1;->r0:Lni/w2;

    .line 1290
    .line 1291
    invoke-static {v1}, Lni/p1;->d(Lni/c0;)V

    .line 1292
    .line 1293
    .line 1294
    iget-object v1, v7, Lni/p1;->r0:Lni/w2;

    .line 1295
    .line 1296
    sget-object v6, Lni/e0;->C:Lni/d0;

    .line 1297
    .line 1298
    const/4 v9, 0x0

    .line 1299
    invoke-virtual {v6, v9}, Lni/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v6

    .line 1303
    check-cast v6, Ljava/lang/Long;

    .line 1304
    .line 1305
    move-object/from16 v30, v8

    .line 1306
    .line 1307
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1308
    .line 1309
    .line 1310
    move-result-wide v8

    .line 1311
    invoke-virtual {v1, v8, v9}, Lni/w2;->j1(J)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_1b

    .line 1315
    :cond_25
    move-object/from16 v30, v8

    .line 1316
    .line 1317
    :goto_1b
    iget-object v1, v3, Lni/d1;->e0:Lbr/h;

    .line 1318
    .line 1319
    invoke-virtual {v3}, Lni/d1;->m1()Lni/b2;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v6

    .line 1323
    iget v8, v6, Lni/b2;->b:I

    .line 1324
    .line 1325
    const-string v9, "google_analytics_default_allow_ad_storage"

    .line 1326
    .line 1327
    move-object/from16 v31, v6

    .line 1328
    .line 1329
    const/4 v6, 0x0

    .line 1330
    invoke-virtual {v2, v9, v6}, Lni/g;->u1(Ljava/lang/String;Z)Lni/y1;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v9

    .line 1334
    move-object/from16 v17, v1

    .line 1335
    .line 1336
    const-string v1, "google_analytics_default_allow_analytics_storage"

    .line 1337
    .line 1338
    invoke-virtual {v2, v1, v6}, Lni/g;->u1(Ljava/lang/String;Z)Lni/y1;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    if-ne v9, v13, :cond_27

    .line 1343
    .line 1344
    if-eq v1, v13, :cond_26

    .line 1345
    .line 1346
    goto :goto_1c

    .line 1347
    :cond_26
    move-object/from16 v34, v7

    .line 1348
    .line 1349
    move-object/from16 v35, v12

    .line 1350
    .line 1351
    goto :goto_1d

    .line 1352
    :cond_27
    :goto_1c
    invoke-virtual {v3}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v6

    .line 1356
    move-object/from16 v34, v7

    .line 1357
    .line 1358
    const-string v7, "consent_source"

    .line 1359
    .line 1360
    move-object/from16 v35, v12

    .line 1361
    .line 1362
    const/16 v12, 0x64

    .line 1363
    .line 1364
    invoke-interface {v6, v7, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1365
    .line 1366
    .line 1367
    move-result v6

    .line 1368
    const/16 v7, -0xa

    .line 1369
    .line 1370
    invoke-static {v7, v6}, Lni/b2;->l(II)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v6

    .line 1374
    if-eqz v6, :cond_28

    .line 1375
    .line 1376
    new-instance v6, Ljava/util/EnumMap;

    .line 1377
    .line 1378
    invoke-direct {v6, v10}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1379
    .line 1380
    .line 1381
    sget-object v8, Lni/a2;->Y:Lni/a2;

    .line 1382
    .line 1383
    invoke-virtual {v6, v8, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v6, v11, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    new-instance v1, Lni/b2;

    .line 1390
    .line 1391
    invoke-direct {v1, v6, v7}, Lni/b2;-><init>(Ljava/util/EnumMap;I)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_20

    .line 1395
    :cond_28
    :goto_1d
    invoke-virtual/range {v34 .. v34}, Lni/p1;->l()Lni/m0;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    invoke-virtual {v1}, Lni/m0;->m1()Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    if-nez v1, :cond_29

    .line 1408
    .line 1409
    if-eqz v8, :cond_2a

    .line 1410
    .line 1411
    const/16 v1, 0x1e

    .line 1412
    .line 1413
    if-eq v8, v1, :cond_2a

    .line 1414
    .line 1415
    const/16 v1, 0xa

    .line 1416
    .line 1417
    if-eq v8, v1, :cond_2a

    .line 1418
    .line 1419
    const/16 v1, 0x28

    .line 1420
    .line 1421
    if-ne v8, v1, :cond_29

    .line 1422
    .line 1423
    goto :goto_1f

    .line 1424
    :cond_29
    :goto_1e
    const/4 v1, 0x0

    .line 1425
    goto :goto_20

    .line 1426
    :cond_2a
    :goto_1f
    invoke-static {v4}, Lni/p1;->f(Lni/g0;)V

    .line 1427
    .line 1428
    .line 1429
    new-instance v1, Lni/b2;

    .line 1430
    .line 1431
    const/16 v7, -0xa

    .line 1432
    .line 1433
    invoke-direct {v1, v7}, Lni/b2;-><init>(I)V

    .line 1434
    .line 1435
    .line 1436
    const/4 v6, 0x0

    .line 1437
    invoke-virtual {v4, v1, v6}, Lni/r2;->A1(Lni/b2;Z)V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_1e

    .line 1441
    :goto_20
    if-eqz v1, :cond_2b

    .line 1442
    .line 1443
    invoke-static {v4}, Lni/p1;->f(Lni/g0;)V

    .line 1444
    .line 1445
    .line 1446
    const/4 v9, 0x1

    .line 1447
    invoke-virtual {v4, v1, v9}, Lni/r2;->A1(Lni/b2;Z)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_21

    .line 1451
    :cond_2b
    move-object/from16 v1, v31

    .line 1452
    .line 1453
    :goto_21
    invoke-static {v4}, Lni/p1;->f(Lni/g0;)V

    .line 1454
    .line 1455
    .line 1456
    iget-object v7, v4, La1/s2;->Y:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v7, Lni/p1;

    .line 1459
    .line 1460
    invoke-virtual {v4, v1}, Lni/r2;->j1(Lni/b2;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v3}, La1/s2;->f1()V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v3}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    const-string v8, "dma_consent_settings"

    .line 1471
    .line 1472
    const/4 v9, 0x0

    .line 1473
    invoke-interface {v1, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    invoke-static {v1}, Lni/o;->b(Ljava/lang/String;)Lni/o;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    iget v1, v1, Lni/o;->a:I

    .line 1482
    .line 1483
    const-string v8, "google_analytics_default_allow_ad_personalization_signals"

    .line 1484
    .line 1485
    const/4 v9, 0x1

    .line 1486
    invoke-virtual {v2, v8, v9}, Lni/g;->u1(Ljava/lang/String;Z)Lni/y1;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v8

    .line 1490
    if-eq v8, v13, :cond_2c

    .line 1491
    .line 1492
    invoke-static/range {v22 .. v22}, Lni/p1;->g(Lni/w1;)V

    .line 1493
    .line 1494
    .line 1495
    const-string v12, "Default ad personalization consent from Manifest"

    .line 1496
    .line 1497
    invoke-virtual {v5, v8, v12}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    :cond_2c
    const-string v8, "google_analytics_default_allow_ad_user_data"

    .line 1501
    .line 1502
    invoke-virtual {v2, v8, v9}, Lni/g;->u1(Ljava/lang/String;Z)Lni/y1;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v8

    .line 1506
    if-eq v8, v13, :cond_2d

    .line 1507
    .line 1508
    const/16 v12, -0xa

    .line 1509
    .line 1510
    invoke-static {v12, v1}, Lni/b2;->l(II)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v16

    .line 1514
    if-eqz v16, :cond_2d

    .line 1515
    .line 1516
    invoke-static {v4}, Lni/p1;->f(Lni/g0;)V

    .line 1517
    .line 1518
    .line 1519
    new-instance v1, Ljava/util/EnumMap;

    .line 1520
    .line 1521
    invoke-direct {v1, v10}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1522
    .line 1523
    .line 1524
    sget-object v10, Lni/a2;->a0:Lni/a2;

    .line 1525
    .line 1526
    invoke-virtual {v1, v10, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    new-instance v8, Lni/o;

    .line 1530
    .line 1531
    const/4 v10, 0x0

    .line 1532
    invoke-direct {v8, v1, v12, v10, v10}, Lni/o;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v4, v8, v9}, Lni/r2;->z1(Lni/o;Z)V

    .line 1536
    .line 1537
    .line 1538
    goto :goto_22

    .line 1539
    :cond_2d
    invoke-virtual/range {v34 .. v34}, Lni/p1;->l()Lni/m0;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v8

    .line 1543
    invoke-virtual {v8}, Lni/m0;->m1()Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v8

    .line 1547
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v8

    .line 1551
    if-nez v8, :cond_2f

    .line 1552
    .line 1553
    if-eqz v1, :cond_2e

    .line 1554
    .line 1555
    const/16 v8, 0x1e

    .line 1556
    .line 1557
    if-ne v1, v8, :cond_2f

    .line 1558
    .line 1559
    :cond_2e
    invoke-static {v4}, Lni/p1;->f(Lni/g0;)V

    .line 1560
    .line 1561
    .line 1562
    new-instance v1, Lni/o;

    .line 1563
    .line 1564
    const/4 v9, 0x0

    .line 1565
    const/16 v12, -0xa

    .line 1566
    .line 1567
    invoke-direct {v1, v9, v12, v9, v9}, Lni/o;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    const/4 v9, 0x1

    .line 1571
    invoke-virtual {v4, v1, v9}, Lni/r2;->z1(Lni/o;Z)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_22

    .line 1575
    :cond_2f
    invoke-virtual/range {v34 .. v34}, Lni/p1;->l()Lni/m0;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v8

    .line 1579
    invoke-virtual {v8}, Lni/m0;->m1()Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v8

    .line 1583
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v8

    .line 1587
    if-eqz v8, :cond_31

    .line 1588
    .line 1589
    if-eqz v29, :cond_31

    .line 1590
    .line 1591
    move-object/from16 v8, v29

    .line 1592
    .line 1593
    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/t0;->a0:Landroid/os/Bundle;

    .line 1594
    .line 1595
    if-eqz v8, :cond_31

    .line 1596
    .line 1597
    const/16 v9, 0x1e

    .line 1598
    .line 1599
    invoke-static {v9, v1}, Lni/b2;->l(II)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v1

    .line 1603
    if-eqz v1, :cond_31

    .line 1604
    .line 1605
    invoke-static {v9, v8}, Lni/o;->c(ILandroid/os/Bundle;)Lni/o;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    iget-object v8, v1, Lni/o;->e:Ljava/util/EnumMap;

    .line 1610
    .line 1611
    invoke-virtual {v8}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v8

    .line 1615
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v8

    .line 1619
    :cond_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v9

    .line 1623
    if-eqz v9, :cond_31

    .line 1624
    .line 1625
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v9

    .line 1629
    check-cast v9, Lni/y1;

    .line 1630
    .line 1631
    if-eq v9, v13, :cond_30

    .line 1632
    .line 1633
    invoke-static {v4}, Lni/p1;->f(Lni/g0;)V

    .line 1634
    .line 1635
    .line 1636
    const/4 v9, 0x1

    .line 1637
    invoke-virtual {v4, v1, v9}, Lni/r2;->z1(Lni/o;Z)V

    .line 1638
    .line 1639
    .line 1640
    :cond_31
    :goto_22
    const-string v1, "google_analytics_tcf_data_enabled"

    .line 1641
    .line 1642
    invoke-virtual {v2, v1}, Lni/g;->r1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    if-eqz v1, :cond_32

    .line 1647
    .line 1648
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1649
    .line 1650
    .line 1651
    move-result v1

    .line 1652
    if-eqz v1, :cond_34

    .line 1653
    .line 1654
    :cond_32
    invoke-static/range {v22 .. v22}, Lni/p1;->g(Lni/w1;)V

    .line 1655
    .line 1656
    .line 1657
    const-string v1, "TCF client enabled."

    .line 1658
    .line 1659
    invoke-virtual {v0, v1}, Lni/s0;->a(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-static {v4}, Lni/p1;->f(Lni/g0;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v4}, Lni/c0;->f1()V

    .line 1666
    .line 1667
    .line 1668
    iget-object v0, v7, Lni/p1;->c0:Lni/u0;

    .line 1669
    .line 1670
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 1671
    .line 1672
    .line 1673
    iget-object v0, v0, Lni/u0;->k0:Lni/s0;

    .line 1674
    .line 1675
    const-string v1, "Register tcfPrefChangeListener."

    .line 1676
    .line 1677
    invoke-virtual {v0, v1}, Lni/s0;->a(Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    iget-object v0, v4, Lni/r2;->s0:Lni/q2;

    .line 1681
    .line 1682
    if-nez v0, :cond_33

    .line 1683
    .line 1684
    new-instance v0, Lni/g2;

    .line 1685
    .line 1686
    const/4 v1, 0x2

    .line 1687
    invoke-direct {v0, v4, v7, v1}, Lni/g2;-><init>(Lni/r2;Lni/x1;I)V

    .line 1688
    .line 1689
    .line 1690
    iput-object v0, v4, Lni/r2;->t0:Lni/g2;

    .line 1691
    .line 1692
    new-instance v0, Lni/q2;

    .line 1693
    .line 1694
    invoke-direct {v0, v4}, Lni/q2;-><init>(Lni/r2;)V

    .line 1695
    .line 1696
    .line 1697
    iput-object v0, v4, Lni/r2;->s0:Lni/q2;

    .line 1698
    .line 1699
    :cond_33
    iget-object v0, v7, Lni/p1;->b0:Lni/d1;

    .line 1700
    .line 1701
    invoke-static {v0}, Lni/p1;->e(La1/s2;)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v0}, Lni/d1;->k1()Landroid/content/SharedPreferences;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    iget-object v1, v4, Lni/r2;->s0:Lni/q2;

    .line 1709
    .line 1710
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-static {v4}, Lni/p1;->f(Lni/g0;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v4}, Lni/r2;->l1()V

    .line 1717
    .line 1718
    .line 1719
    :cond_34
    iget-object v0, v3, Lni/d1;->d0:Lni/c1;

    .line 1720
    .line 1721
    invoke-virtual {v0}, Lni/c1;->a()J

    .line 1722
    .line 1723
    .line 1724
    move-result-wide v8

    .line 1725
    const-wide/16 v25, 0x0

    .line 1726
    .line 1727
    cmp-long v1, v8, v25

    .line 1728
    .line 1729
    if-nez v1, :cond_35

    .line 1730
    .line 1731
    invoke-static/range {v22 .. v22}, Lni/p1;->g(Lni/w1;)V

    .line 1732
    .line 1733
    .line 1734
    const-string v1, "Persisting first open"

    .line 1735
    .line 1736
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v8

    .line 1740
    invoke-virtual {v5, v8, v1}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v0, v14, v15}, Lni/c1;->b(J)V

    .line 1744
    .line 1745
    .line 1746
    :cond_35
    invoke-static {v4}, Lni/p1;->f(Lni/g0;)V

    .line 1747
    .line 1748
    .line 1749
    iget-object v1, v4, Lni/r2;->p0:Lni/o1;

    .line 1750
    .line 1751
    invoke-virtual {v1}, Lni/o1;->d()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v8

    .line 1755
    if-eqz v8, :cond_36

    .line 1756
    .line 1757
    invoke-virtual {v1}, Lni/o1;->c()Z

    .line 1758
    .line 1759
    .line 1760
    move-result v8

    .line 1761
    if-eqz v8, :cond_36

    .line 1762
    .line 1763
    iget-object v1, v1, Lni/o1;->X:Lni/p1;

    .line 1764
    .line 1765
    iget-object v1, v1, Lni/p1;->b0:Lni/d1;

    .line 1766
    .line 1767
    invoke-static {v1}, Lni/p1;->e(La1/s2;)V

    .line 1768
    .line 1769
    .line 1770
    iget-object v1, v1, Lni/d1;->u0:Lbr/h;

    .line 1771
    .line 1772
    const/4 v9, 0x0

    .line 1773
    invoke-virtual {v1, v9}, Lbr/h;->u(Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    :cond_36
    invoke-virtual/range {v34 .. v34}, Lni/p1;->c()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v1

    .line 1780
    if-nez v1, :cond_3c

    .line 1781
    .line 1782
    invoke-virtual/range {v34 .. v34}, Lni/p1;->a()Z

    .line 1783
    .line 1784
    .line 1785
    move-result v0

    .line 1786
    if-eqz v0, :cond_3b

    .line 1787
    .line 1788
    const-string v0, "android.permission.INTERNET"

    .line 1789
    .line 1790
    move-object/from16 v12, v35

    .line 1791
    .line 1792
    invoke-virtual {v12, v0}, Lni/o4;->D1(Ljava/lang/String;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v0

    .line 1796
    if-nez v0, :cond_37

    .line 1797
    .line 1798
    invoke-static/range {v22 .. v22}, Lni/p1;->g(Lni/w1;)V

    .line 1799
    .line 1800
    .line 1801
    const-string v0, "App is missing INTERNET permission"

    .line 1802
    .line 1803
    move-object/from16 v1, v24

    .line 1804
    .line 1805
    invoke-virtual {v1, v0}, Lni/s0;->a(Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_23

    .line 1809
    :cond_37
    move-object/from16 v1, v24

    .line 1810
    .line 1811
    :goto_23
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1812
    .line 1813
    invoke-virtual {v12, v0}, Lni/o4;->D1(Ljava/lang/String;)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v0

    .line 1817
    if-nez v0, :cond_38

    .line 1818
    .line 1819
    invoke-static/range {v22 .. v22}, Lni/p1;->g(Lni/w1;)V

    .line 1820
    .line 1821
    .line 1822
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    .line 1823
    .line 1824
    invoke-virtual {v1, v0}, Lni/s0;->a(Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    :cond_38
    move-object/from16 v8, v34

    .line 1828
    .line 1829
    iget-object v0, v8, Lni/p1;->X:Landroid/content/Context;

    .line 1830
    .line 1831
    invoke-static {v0}, Lqh/b;->a(Landroid/content/Context;)Lni/j4;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v9

    .line 1835
    invoke-virtual {v9}, Lni/j4;->d()Z

    .line 1836
    .line 1837
    .line 1838
    move-result v9

    .line 1839
    if-nez v9, :cond_3a

    .line 1840
    .line 1841
    invoke-virtual {v2}, Lni/g;->i1()Z

    .line 1842
    .line 1843
    .line 1844
    move-result v9

    .line 1845
    if-nez v9, :cond_3a

    .line 1846
    .line 1847
    invoke-static {v0}, Lni/o4;->W1(Landroid/content/Context;)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v9

    .line 1851
    if-nez v9, :cond_39

    .line 1852
    .line 1853
    invoke-static/range {v22 .. v22}, Lni/p1;->g(Lni/w1;)V

    .line 1854
    .line 1855
    .line 1856
    const-string v9, "AppMeasurementReceiver not registered/enabled"

    .line 1857
    .line 1858
    invoke-virtual {v1, v9}, Lni/s0;->a(Ljava/lang/String;)V

    .line 1859
    .line 1860
    .line 1861
    :cond_39
    invoke-static {v0}, Lni/o4;->y1(Landroid/content/Context;)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v0

    .line 1865
    if-nez v0, :cond_3a

    .line 1866
    .line 1867
    invoke-static/range {v22 .. v22}, Lni/p1;->g(Lni/w1;)V

    .line 1868
    .line 1869
    .line 1870
    const-string v0, "AppMeasurementService not registered/enabled"

    .line 1871
    .line 1872
    invoke-virtual {v1, v0}, Lni/s0;->a(Ljava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    :cond_3a
    invoke-static/range {v22 .. v22}, Lni/p1;->g(Lni/w1;)V

    .line 1876
    .line 1877
    .line 1878
    const-string v0, "Uploading is not possible. App measurement disabled"

    .line 1879
    .line 1880
    invoke-virtual {v1, v0}, Lni/s0;->a(Ljava/lang/String;)V

    .line 1881
    .line 1882
    .line 1883
    :goto_24
    move-object/from16 v1, v22

    .line 1884
    .line 1885
    goto/16 :goto_2a

    .line 1886
    .line 1887
    :cond_3b
    move-object/from16 v8, v34

    .line 1888
    .line 1889
    move-object/from16 v12, v35

    .line 1890
    .line 1891
    goto :goto_24

    .line 1892
    :cond_3c
    move-object/from16 v8, v34

    .line 1893
    .line 1894
    move-object/from16 v12, v35

    .line 1895
    .line 1896
    invoke-virtual {v8}, Lni/p1;->l()Lni/m0;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v1

    .line 1900
    invoke-virtual {v1}, Lni/m0;->m1()Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v1

    .line 1904
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v1

    .line 1908
    if-nez v1, :cond_40

    .line 1909
    .line 1910
    invoke-virtual {v8}, Lni/p1;->l()Lni/m0;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v1

    .line 1914
    invoke-virtual {v1}, Lni/m0;->m1()Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v1

    .line 1918
    invoke-virtual {v3}, La1/s2;->f1()V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v3}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v9

    .line 1925
    move-object/from16 v10, v23

    .line 1926
    .line 1927
    const/4 v13, 0x0

    .line 1928
    invoke-interface {v9, v10, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v9

    .line 1932
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v13

    .line 1936
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1937
    .line 1938
    .line 1939
    move-result v21

    .line 1940
    if-nez v13, :cond_3f

    .line 1941
    .line 1942
    if-nez v21, :cond_3f

    .line 1943
    .line 1944
    invoke-static {v1}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v1

    .line 1951
    if-nez v1, :cond_3f

    .line 1952
    .line 1953
    invoke-static/range {v22 .. v22}, Lni/p1;->g(Lni/w1;)V

    .line 1954
    .line 1955
    .line 1956
    const-string v1, "Rechecking which service to use due to a GMP App Id change"

    .line 1957
    .line 1958
    move-object/from16 v9, v20

    .line 1959
    .line 1960
    invoke-virtual {v9, v1}, Lni/s0;->a(Ljava/lang/String;)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v3}, La1/s2;->f1()V

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v3}, La1/s2;->f1()V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v3}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v1

    .line 1973
    move-object/from16 v9, v19

    .line 1974
    .line 1975
    invoke-interface {v1, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v1

    .line 1979
    if-eqz v1, :cond_3d

    .line 1980
    .line 1981
    invoke-virtual {v3}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v1

    .line 1985
    const/4 v13, 0x1

    .line 1986
    invoke-interface {v1, v9, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v1

    .line 1990
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v1

    .line 1994
    goto :goto_25

    .line 1995
    :cond_3d
    const/4 v1, 0x0

    .line 1996
    :goto_25
    invoke-virtual {v3}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v13

    .line 2000
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v13

    .line 2004
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 2005
    .line 2006
    .line 2007
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2008
    .line 2009
    .line 2010
    if-eqz v1, :cond_3e

    .line 2011
    .line 2012
    invoke-virtual {v3}, La1/s2;->f1()V

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v3}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v13

    .line 2019
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v13

    .line 2023
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2024
    .line 2025
    .line 2026
    move-result v1

    .line 2027
    invoke-interface {v13, v9, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2028
    .line 2029
    .line 2030
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2031
    .line 2032
    .line 2033
    :cond_3e
    invoke-virtual {v8}, Lni/p1;->i()Lni/o0;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v1

    .line 2037
    invoke-virtual {v1}, Lni/o0;->j1()V

    .line 2038
    .line 2039
    .line 2040
    iget-object v1, v8, Lni/p1;->o0:Lni/m3;

    .line 2041
    .line 2042
    invoke-virtual {v1}, Lni/m3;->n1()V

    .line 2043
    .line 2044
    .line 2045
    iget-object v1, v8, Lni/p1;->o0:Lni/m3;

    .line 2046
    .line 2047
    invoke-virtual {v1}, Lni/m3;->l1()V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v0, v14, v15}, Lni/c1;->b(J)V

    .line 2051
    .line 2052
    .line 2053
    move-object/from16 v0, v17

    .line 2054
    .line 2055
    const/4 v9, 0x0

    .line 2056
    invoke-virtual {v0, v9}, Lbr/h;->u(Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    goto :goto_26

    .line 2060
    :cond_3f
    move-object/from16 v0, v17

    .line 2061
    .line 2062
    :goto_26
    invoke-virtual {v8}, Lni/p1;->l()Lni/m0;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v1

    .line 2066
    invoke-virtual {v1}, Lni/m0;->m1()Ljava/lang/String;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v1

    .line 2070
    invoke-virtual {v3}, La1/s2;->f1()V

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v3}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v9

    .line 2077
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v9

    .line 2081
    invoke-interface {v9, v10, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2082
    .line 2083
    .line 2084
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2085
    .line 2086
    .line 2087
    goto :goto_27

    .line 2088
    :cond_40
    move-object/from16 v0, v17

    .line 2089
    .line 2090
    :goto_27
    invoke-virtual {v3}, Lni/d1;->m1()Lni/b2;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    invoke-virtual {v1, v11}, Lni/b2;->i(Lni/a2;)Z

    .line 2095
    .line 2096
    .line 2097
    move-result v1

    .line 2098
    if-nez v1, :cond_41

    .line 2099
    .line 2100
    const/4 v9, 0x0

    .line 2101
    invoke-virtual {v0, v9}, Lbr/h;->u(Ljava/lang/String;)V

    .line 2102
    .line 2103
    .line 2104
    :cond_41
    invoke-static {v4}, Lni/p1;->f(Lni/g0;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v0}, Lbr/h;->t()Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    iget-object v1, v4, Lni/r2;->e0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2112
    .line 2113
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2114
    .line 2115
    .line 2116
    move-object/from16 v1, v30

    .line 2117
    .line 2118
    :try_start_6
    iget-object v0, v1, Lni/p1;->X:Landroid/content/Context;

    .line 2119
    .line 2120
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    const-string v1, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 2125
    .line 2126
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    .line 2127
    .line 2128
    .line 2129
    :cond_42
    move-object/from16 v1, v22

    .line 2130
    .line 2131
    goto :goto_28

    .line 2132
    :catch_6
    nop

    .line 2133
    iget-object v0, v3, Lni/d1;->t0:Lbr/h;

    .line 2134
    .line 2135
    invoke-virtual {v0}, Lbr/h;->t()Ljava/lang/String;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v1

    .line 2139
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2140
    .line 2141
    .line 2142
    move-result v1

    .line 2143
    if-nez v1, :cond_42

    .line 2144
    .line 2145
    invoke-static/range {v22 .. v22}, Lni/p1;->g(Lni/w1;)V

    .line 2146
    .line 2147
    .line 2148
    move-object/from16 v1, v22

    .line 2149
    .line 2150
    iget-object v9, v1, Lni/u0;->g0:Lni/s0;

    .line 2151
    .line 2152
    const-string v10, "Remote config removed with active feature rollouts"

    .line 2153
    .line 2154
    invoke-virtual {v9, v10}, Lni/s0;->a(Ljava/lang/String;)V

    .line 2155
    .line 2156
    .line 2157
    const/4 v9, 0x0

    .line 2158
    invoke-virtual {v0, v9}, Lbr/h;->u(Ljava/lang/String;)V

    .line 2159
    .line 2160
    .line 2161
    :goto_28
    invoke-virtual {v8}, Lni/p1;->l()Lni/m0;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    invoke-virtual {v0}, Lni/m0;->m1()Ljava/lang/String;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2170
    .line 2171
    .line 2172
    move-result v0

    .line 2173
    if-nez v0, :cond_46

    .line 2174
    .line 2175
    invoke-virtual {v8}, Lni/p1;->a()Z

    .line 2176
    .line 2177
    .line 2178
    move-result v0

    .line 2179
    iget-object v9, v3, Lni/d1;->a0:Landroid/content/SharedPreferences;

    .line 2180
    .line 2181
    if-nez v9, :cond_43

    .line 2182
    .line 2183
    const/4 v10, 0x0

    .line 2184
    goto :goto_29

    .line 2185
    :cond_43
    const-string v10, "deferred_analytics_collection"

    .line 2186
    .line 2187
    invoke-interface {v9, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2188
    .line 2189
    .line 2190
    move-result v10

    .line 2191
    :goto_29
    if-nez v10, :cond_44

    .line 2192
    .line 2193
    invoke-virtual {v2}, Lni/g;->s1()Z

    .line 2194
    .line 2195
    .line 2196
    move-result v9

    .line 2197
    if-nez v9, :cond_44

    .line 2198
    .line 2199
    xor-int/lit8 v9, v0, 0x1

    .line 2200
    .line 2201
    invoke-virtual {v3, v9}, Lni/d1;->o1(Z)V

    .line 2202
    .line 2203
    .line 2204
    :cond_44
    if-eqz v0, :cond_45

    .line 2205
    .line 2206
    invoke-static {v4}, Lni/p1;->f(Lni/g0;)V

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v4}, Lni/r2;->r1()V

    .line 2210
    .line 2211
    .line 2212
    :cond_45
    iget-object v0, v8, Lni/p1;->e0:Lni/t3;

    .line 2213
    .line 2214
    invoke-static {v0}, Lni/p1;->f(Lni/g0;)V

    .line 2215
    .line 2216
    .line 2217
    iget-object v0, v0, Lni/t3;->c0:Ln6/r;

    .line 2218
    .line 2219
    invoke-virtual {v0}, Ln6/r;->C()V

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v8}, Lni/p1;->j()Lni/m3;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v0

    .line 2226
    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2227
    .line 2228
    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2229
    .line 2230
    .line 2231
    invoke-virtual {v0, v9}, Lni/m3;->j1(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v8}, Lni/p1;->j()Lni/m3;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v0

    .line 2238
    iget-object v9, v3, Lni/d1;->w0:Lm8/i;

    .line 2239
    .line 2240
    invoke-virtual {v9}, Lm8/i;->z()Landroid/os/Bundle;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v9

    .line 2244
    invoke-virtual {v0, v9}, Lni/m3;->k1(Landroid/os/Bundle;)V

    .line 2245
    .line 2246
    .line 2247
    :cond_46
    :goto_2a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r8;->a()V

    .line 2248
    .line 2249
    .line 2250
    sget-object v0, Lni/e0;->R0:Lni/d0;

    .line 2251
    .line 2252
    const/4 v9, 0x0

    .line 2253
    invoke-virtual {v2, v9, v0}, Lni/g;->p1(Ljava/lang/String;Lni/d0;)Z

    .line 2254
    .line 2255
    .line 2256
    move-result v0

    .line 2257
    if-eqz v0, :cond_4a

    .line 2258
    .line 2259
    invoke-virtual {v12}, La1/s2;->f1()V

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v12}, Lni/o4;->B1()J

    .line 2263
    .line 2264
    .line 2265
    move-result-wide v10

    .line 2266
    cmp-long v0, v10, v27

    .line 2267
    .line 2268
    if-nez v0, :cond_47

    .line 2269
    .line 2270
    const/4 v10, 0x1

    .line 2271
    goto :goto_2b

    .line 2272
    :cond_47
    const/4 v10, 0x0

    .line 2273
    :goto_2b
    if-eqz v10, :cond_4a

    .line 2274
    .line 2275
    sget-object v0, Lni/e0;->y0:Lni/d0;

    .line 2276
    .line 2277
    invoke-virtual {v0, v9}, Lni/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    check-cast v0, Ljava/lang/Integer;

    .line 2282
    .line 2283
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2284
    .line 2285
    .line 2286
    move-result v0

    .line 2287
    int-to-long v9, v0

    .line 2288
    new-instance v0, Ljava/util/Random;

    .line 2289
    .line 2290
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 2291
    .line 2292
    .line 2293
    const/16 v2, 0x1388

    .line 2294
    .line 2295
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 2296
    .line 2297
    .line 2298
    move-result v0

    .line 2299
    const-wide/16 v11, 0x3e8

    .line 2300
    .line 2301
    mul-long v9, v9, v11

    .line 2302
    .line 2303
    int-to-long v11, v0

    .line 2304
    iget-object v0, v8, Lni/p1;->h0:Loh/a;

    .line 2305
    .line 2306
    add-long/2addr v9, v11

    .line 2307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2308
    .line 2309
    .line 2310
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2311
    .line 2312
    .line 2313
    move-result-wide v11

    .line 2314
    sub-long/2addr v9, v11

    .line 2315
    const-wide/16 v11, 0x1f4

    .line 2316
    .line 2317
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 2318
    .line 2319
    .line 2320
    move-result-wide v8

    .line 2321
    cmp-long v0, v8, v11

    .line 2322
    .line 2323
    if-lez v0, :cond_48

    .line 2324
    .line 2325
    invoke-static {v1}, Lni/p1;->g(Lni/w1;)V

    .line 2326
    .line 2327
    .line 2328
    const-string v0, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    .line 2329
    .line 2330
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v1

    .line 2334
    invoke-virtual {v5, v1, v0}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    :cond_48
    invoke-static {v4}, Lni/p1;->f(Lni/g0;)V

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {v4}, Lni/c0;->f1()V

    .line 2341
    .line 2342
    .line 2343
    iget-object v0, v4, Lni/r2;->j0:Lni/g2;

    .line 2344
    .line 2345
    if-nez v0, :cond_49

    .line 2346
    .line 2347
    new-instance v0, Lni/g2;

    .line 2348
    .line 2349
    const/4 v10, 0x0

    .line 2350
    invoke-direct {v0, v4, v7, v10}, Lni/g2;-><init>(Lni/r2;Lni/x1;I)V

    .line 2351
    .line 2352
    .line 2353
    iput-object v0, v4, Lni/r2;->j0:Lni/g2;

    .line 2354
    .line 2355
    :cond_49
    iget-object v0, v4, Lni/r2;->j0:Lni/g2;

    .line 2356
    .line 2357
    invoke-virtual {v0, v8, v9}, Lni/n;->b(J)V

    .line 2358
    .line 2359
    .line 2360
    :cond_4a
    iget-object v0, v3, Lni/d1;->m0:Lni/b1;

    .line 2361
    .line 2362
    const/4 v9, 0x1

    .line 2363
    invoke-virtual {v0, v9}, Lni/b1;->b(Z)V

    .line 2364
    .line 2365
    .line 2366
    return-void

    .line 2367
    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2368
    .line 2369
    move-object/from16 v1, v20

    .line 2370
    .line 2371
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2372
    .line 2373
    .line 2374
    throw v0

    .line 2375
    :cond_4c
    move-object v1, v14

    .line 2376
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2377
    .line 2378
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2379
    .line 2380
    .line 2381
    throw v0

    .line 2382
    :cond_4d
    move-object v1, v14

    .line 2383
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2384
    .line 2385
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2386
    .line 2387
    .line 2388
    throw v0

    .line 2389
    :cond_4e
    move-object v1, v14

    .line 2390
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2391
    .line 2392
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2393
    .line 2394
    .line 2395
    throw v0

    .line 2396
    :pswitch_d
    iget-object v0, v1, Lwi/a;->Y:Ljava/lang/Object;

    .line 2397
    .line 2398
    check-cast v0, Lni/x1;

    .line 2399
    .line 2400
    invoke-interface {v0}, Lni/x1;->Z()Lbi/y;

    .line 2401
    .line 2402
    .line 2403
    invoke-static {}, Lbi/y;->i()Z

    .line 2404
    .line 2405
    .line 2406
    move-result v2

    .line 2407
    if-eqz v2, :cond_4f

    .line 2408
    .line 2409
    invoke-interface {v0}, Lni/x1;->G()Lni/m1;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v0

    .line 2413
    invoke-virtual {v0, v1}, Lni/m1;->o1(Ljava/lang/Runnable;)V

    .line 2414
    .line 2415
    .line 2416
    goto :goto_2d

    .line 2417
    :cond_4f
    iget-object v0, v1, Lwi/a;->Z:Ljava/lang/Object;

    .line 2418
    .line 2419
    check-cast v0, Lni/n;

    .line 2420
    .line 2421
    iget-wide v2, v0, Lni/n;->c:J

    .line 2422
    .line 2423
    const-wide/16 v14, 0x0

    .line 2424
    .line 2425
    cmp-long v4, v2, v14

    .line 2426
    .line 2427
    if-eqz v4, :cond_50

    .line 2428
    .line 2429
    const/4 v9, 0x1

    .line 2430
    goto :goto_2c

    .line 2431
    :cond_50
    const/4 v9, 0x0

    .line 2432
    :goto_2c
    iput-wide v14, v0, Lni/n;->c:J

    .line 2433
    .line 2434
    if-eqz v9, :cond_51

    .line 2435
    .line 2436
    invoke-virtual {v0}, Lni/n;->a()V

    .line 2437
    .line 2438
    .line 2439
    :cond_51
    :goto_2d
    return-void

    .line 2440
    :pswitch_e
    invoke-direct {v1}, Lwi/a;->c()V

    .line 2441
    .line 2442
    .line 2443
    return-void

    .line 2444
    :pswitch_f
    invoke-direct {v1}, Lwi/a;->b()V

    .line 2445
    .line 2446
    .line 2447
    return-void

    .line 2448
    :pswitch_10
    iget-object v0, v1, Lwi/a;->Y:Ljava/lang/Object;

    .line 2449
    .line 2450
    check-cast v0, Landroid/app/Application;

    .line 2451
    .line 2452
    iget-object v2, v1, Lwi/a;->Z:Ljava/lang/Object;

    .line 2453
    .line 2454
    check-cast v2, Lk5/d;

    .line 2455
    .line 2456
    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2457
    .line 2458
    .line 2459
    return-void

    .line 2460
    :pswitch_11
    iget-object v0, v1, Lwi/a;->Z:Ljava/lang/Object;

    .line 2461
    .line 2462
    move-object v2, v0

    .line 2463
    check-cast v2, Lmq/k;

    .line 2464
    .line 2465
    iget-object v0, v1, Lwi/a;->Y:Ljava/lang/Object;

    .line 2466
    .line 2467
    check-cast v0, Lwi/b;

    .line 2468
    .line 2469
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 2470
    .line 2471
    .line 2472
    move-result v3

    .line 2473
    if-eqz v3, :cond_52

    .line 2474
    .line 2475
    const/4 v9, 0x0

    .line 2476
    invoke-virtual {v2, v9}, Lmq/k;->q(Ljava/lang/Throwable;)Z

    .line 2477
    .line 2478
    .line 2479
    goto :goto_2e

    .line 2480
    :cond_52
    :try_start_7
    invoke-static {v0}, Li5/h;->g(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v0

    .line 2484
    invoke-virtual {v2, v0}, Lmq/k;->h(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_7

    .line 2485
    .line 2486
    .line 2487
    goto :goto_2e

    .line 2488
    :catch_7
    move-exception v0

    .line 2489
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v0

    .line 2493
    if-eqz v0, :cond_53

    .line 2494
    .line 2495
    invoke-static {v0}, Lci/sg;->a(Ljava/lang/Throwable;)Len/l;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v0

    .line 2499
    invoke-virtual {v2, v0}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 2500
    .line 2501
    .line 2502
    :goto_2e
    return-void

    .line 2503
    :cond_53
    new-instance v0, Len/e;

    .line 2504
    .line 2505
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 2506
    .line 2507
    .line 2508
    const-class v2, Ltn/l;

    .line 2509
    .line 2510
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v2

    .line 2514
    invoke-static {v0, v2}, Ltn/l;->j(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 2515
    .line 2516
    .line 2517
    throw v0

    .line 2518
    :pswitch_12
    iget-object v0, v1, Lwi/a;->Z:Ljava/lang/Object;

    .line 2519
    .line 2520
    check-cast v0, Lgh/e0;

    .line 2521
    .line 2522
    iget-object v2, v1, Lwi/a;->Y:Ljava/lang/Object;

    .line 2523
    .line 2524
    check-cast v2, Lpi/g;

    .line 2525
    .line 2526
    iget-object v3, v2, Lpi/g;->Y:Leh/b;

    .line 2527
    .line 2528
    iget v4, v3, Leh/b;->Y:I

    .line 2529
    .line 2530
    if-nez v4, :cond_59

    .line 2531
    .line 2532
    iget-object v2, v2, Lpi/g;->Z:Lhh/t;

    .line 2533
    .line 2534
    invoke-static {v2}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 2535
    .line 2536
    .line 2537
    iget-object v3, v2, Lhh/t;->Z:Leh/b;

    .line 2538
    .line 2539
    iget v4, v3, Leh/b;->Y:I

    .line 2540
    .line 2541
    if-nez v4, :cond_58

    .line 2542
    .line 2543
    iget-object v3, v0, Lgh/e0;->j:Lij/t;

    .line 2544
    .line 2545
    iget-object v2, v2, Lhh/t;->Y:Landroid/os/IBinder;

    .line 2546
    .line 2547
    if-nez v2, :cond_54

    .line 2548
    .line 2549
    const/4 v10, 0x0

    .line 2550
    goto :goto_2f

    .line 2551
    :cond_54
    sget v4, Lhh/a;->d:I

    .line 2552
    .line 2553
    const-string v4, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 2554
    .line 2555
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v5

    .line 2559
    instance-of v6, v5, Lhh/j;

    .line 2560
    .line 2561
    if-eqz v6, :cond_55

    .line 2562
    .line 2563
    move-object v10, v5

    .line 2564
    check-cast v10, Lhh/j;

    .line 2565
    .line 2566
    goto :goto_2f

    .line 2567
    :cond_55
    new-instance v10, Lhh/o0;

    .line 2568
    .line 2569
    const/4 v5, 0x6

    .line 2570
    invoke-direct {v10, v2, v4, v5}, Lai/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 2571
    .line 2572
    .line 2573
    :goto_2f
    iget-object v2, v0, Lgh/e0;->g:Ljava/util/Set;

    .line 2574
    .line 2575
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2576
    .line 2577
    .line 2578
    if-eqz v10, :cond_57

    .line 2579
    .line 2580
    if-nez v2, :cond_56

    .line 2581
    .line 2582
    goto :goto_30

    .line 2583
    :cond_56
    iput-object v10, v3, Lij/t;->d:Ljava/lang/Object;

    .line 2584
    .line 2585
    iput-object v2, v3, Lij/t;->e:Ljava/lang/Object;

    .line 2586
    .line 2587
    iget-boolean v4, v3, Lij/t;->a:Z

    .line 2588
    .line 2589
    if-eqz v4, :cond_5a

    .line 2590
    .line 2591
    iget-object v3, v3, Lij/t;->b:Ljava/lang/Object;

    .line 2592
    .line 2593
    check-cast v3, Lfh/c;

    .line 2594
    .line 2595
    invoke-interface {v3, v10, v2}, Lfh/c;->b(Lhh/j;Ljava/util/Set;)V

    .line 2596
    .line 2597
    .line 2598
    goto :goto_31

    .line 2599
    :cond_57
    :goto_30
    new-instance v2, Ljava/lang/Exception;

    .line 2600
    .line 2601
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 2602
    .line 2603
    .line 2604
    const-string v4, "GoogleApiManager"

    .line 2605
    .line 2606
    const-string v5, "Received null response from onSignInSuccess"

    .line 2607
    .line 2608
    invoke-static {v4, v5, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2609
    .line 2610
    .line 2611
    new-instance v2, Leh/b;

    .line 2612
    .line 2613
    const/4 v10, 0x4

    .line 2614
    invoke-direct {v2, v10}, Leh/b;-><init>(I)V

    .line 2615
    .line 2616
    .line 2617
    invoke-virtual {v3, v2}, Lij/t;->d(Leh/b;)V

    .line 2618
    .line 2619
    .line 2620
    goto :goto_31

    .line 2621
    :cond_58
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v2

    .line 2625
    new-instance v4, Ljava/lang/Exception;

    .line 2626
    .line 2627
    invoke-direct {v4}, Ljava/lang/Exception;-><init>()V

    .line 2628
    .line 2629
    .line 2630
    const-string v5, "Sign-in succeeded with resolve account failure: "

    .line 2631
    .line 2632
    const-string v6, "SignInCoordinator"

    .line 2633
    .line 2634
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v2

    .line 2638
    invoke-static {v6, v2, v4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2639
    .line 2640
    .line 2641
    iget-object v2, v0, Lgh/e0;->j:Lij/t;

    .line 2642
    .line 2643
    invoke-virtual {v2, v3}, Lij/t;->d(Leh/b;)V

    .line 2644
    .line 2645
    .line 2646
    iget-object v0, v0, Lgh/e0;->i:Lpi/a;

    .line 2647
    .line 2648
    invoke-interface {v0}, Lfh/c;->g()V

    .line 2649
    .line 2650
    .line 2651
    goto :goto_32

    .line 2652
    :cond_59
    iget-object v2, v0, Lgh/e0;->j:Lij/t;

    .line 2653
    .line 2654
    invoke-virtual {v2, v3}, Lij/t;->d(Leh/b;)V

    .line 2655
    .line 2656
    .line 2657
    :cond_5a
    :goto_31
    iget-object v0, v0, Lgh/e0;->i:Lpi/a;

    .line 2658
    .line 2659
    invoke-interface {v0}, Lfh/c;->g()V

    .line 2660
    .line 2661
    .line 2662
    :goto_32
    return-void

    .line 2663
    :pswitch_13
    iget-object v0, v1, Lwi/a;->Y:Ljava/lang/Object;

    .line 2664
    .line 2665
    check-cast v0, Leh/b;

    .line 2666
    .line 2667
    iget-object v2, v1, Lwi/a;->Z:Ljava/lang/Object;

    .line 2668
    .line 2669
    check-cast v2, Lij/t;

    .line 2670
    .line 2671
    iget-object v3, v2, Lij/t;->b:Ljava/lang/Object;

    .line 2672
    .line 2673
    check-cast v3, Lfh/c;

    .line 2674
    .line 2675
    iget-object v4, v2, Lij/t;->f:Ljava/lang/Object;

    .line 2676
    .line 2677
    check-cast v4, Lgh/f;

    .line 2678
    .line 2679
    iget-object v4, v4, Lgh/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2680
    .line 2681
    iget-object v5, v2, Lij/t;->c:Ljava/lang/Object;

    .line 2682
    .line 2683
    check-cast v5, Lgh/b;

    .line 2684
    .line 2685
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v4

    .line 2689
    check-cast v4, Lgh/u;

    .line 2690
    .line 2691
    if-nez v4, :cond_5b

    .line 2692
    .line 2693
    goto :goto_33

    .line 2694
    :cond_5b
    iget v5, v0, Leh/b;->Y:I

    .line 2695
    .line 2696
    if-nez v5, :cond_5d

    .line 2697
    .line 2698
    const/4 v9, 0x1

    .line 2699
    iput-boolean v9, v2, Lij/t;->a:Z

    .line 2700
    .line 2701
    invoke-interface {v3}, Lfh/c;->m()Z

    .line 2702
    .line 2703
    .line 2704
    move-result v0

    .line 2705
    if-eqz v0, :cond_5c

    .line 2706
    .line 2707
    iget-boolean v0, v2, Lij/t;->a:Z

    .line 2708
    .line 2709
    if-eqz v0, :cond_5e

    .line 2710
    .line 2711
    iget-object v0, v2, Lij/t;->d:Ljava/lang/Object;

    .line 2712
    .line 2713
    check-cast v0, Lhh/j;

    .line 2714
    .line 2715
    if-eqz v0, :cond_5e

    .line 2716
    .line 2717
    iget-object v2, v2, Lij/t;->e:Ljava/lang/Object;

    .line 2718
    .line 2719
    check-cast v2, Ljava/util/Set;

    .line 2720
    .line 2721
    invoke-interface {v3, v0, v2}, Lfh/c;->b(Lhh/j;Ljava/util/Set;)V

    .line 2722
    .line 2723
    .line 2724
    goto :goto_33

    .line 2725
    :cond_5c
    :try_start_8
    invoke-interface {v3}, Lfh/c;->a()Ljava/util/Set;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v0

    .line 2729
    const/4 v9, 0x0

    .line 2730
    invoke-interface {v3, v9, v0}, Lfh/c;->b(Lhh/j;Ljava/util/Set;)V
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_8

    .line 2731
    .line 2732
    .line 2733
    goto :goto_33

    .line 2734
    :catch_8
    move-exception v0

    .line 2735
    const-string v2, "GoogleApiManager"

    .line 2736
    .line 2737
    const-string v5, "Failed to get service from broker. "

    .line 2738
    .line 2739
    invoke-static {v2, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2740
    .line 2741
    .line 2742
    const-string v0, "Failed to get service from broker."

    .line 2743
    .line 2744
    invoke-interface {v3, v0}, Lfh/c;->c(Ljava/lang/String;)V

    .line 2745
    .line 2746
    .line 2747
    new-instance v0, Leh/b;

    .line 2748
    .line 2749
    const/16 v2, 0xa

    .line 2750
    .line 2751
    invoke-direct {v0, v2}, Leh/b;-><init>(I)V

    .line 2752
    .line 2753
    .line 2754
    const/4 v9, 0x0

    .line 2755
    invoke-virtual {v4, v0, v9}, Lgh/u;->o(Leh/b;Ljava/lang/RuntimeException;)V

    .line 2756
    .line 2757
    .line 2758
    goto :goto_33

    .line 2759
    :cond_5d
    const/4 v9, 0x0

    .line 2760
    invoke-virtual {v4, v0, v9}, Lgh/u;->o(Leh/b;Ljava/lang/RuntimeException;)V

    .line 2761
    .line 2762
    .line 2763
    :cond_5e
    :goto_33
    return-void

    .line 2764
    :pswitch_14
    const-wide/16 v14, 0x0

    .line 2765
    .line 2766
    iget-object v0, v1, Lwi/a;->Y:Ljava/lang/Object;

    .line 2767
    .line 2768
    move-object v3, v0

    .line 2769
    check-cast v3, Lei/ka;

    .line 2770
    .line 2771
    sget-object v5, Lei/r7;->c0:Lei/r7;

    .line 2772
    .line 2773
    iget-object v0, v1, Lwi/a;->Z:Ljava/lang/Object;

    .line 2774
    .line 2775
    check-cast v0, Lng/j;

    .line 2776
    .line 2777
    iget-object v8, v3, Lei/ka;->j:Ljava/util/HashMap;

    .line 2778
    .line 2779
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v2

    .line 2783
    move-object v9, v2

    .line 2784
    check-cast v9, Lei/h;

    .line 2785
    .line 2786
    if-eqz v9, :cond_65

    .line 2787
    .line 2788
    iget-object v11, v9, Lei/h;->Z:Lei/l;

    .line 2789
    .line 2790
    iget-object v2, v9, Lei/g;->X:Lei/d;

    .line 2791
    .line 2792
    if-nez v2, :cond_5f

    .line 2793
    .line 2794
    new-instance v2, Lei/d;

    .line 2795
    .line 2796
    invoke-direct {v2, v9, v11}, Lei/d;-><init>(Lei/h;Ljava/util/Map;)V

    .line 2797
    .line 2798
    .line 2799
    iput-object v2, v9, Lei/g;->X:Lei/d;

    .line 2800
    .line 2801
    :cond_5f
    invoke-virtual {v2}, Lei/d;->iterator()Ljava/util/Iterator;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v12

    .line 2805
    :goto_34
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2806
    .line 2807
    .line 2808
    move-result v2

    .line 2809
    if-eqz v2, :cond_64

    .line 2810
    .line 2811
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v2

    .line 2815
    new-instance v4, Ljava/util/ArrayList;

    .line 2816
    .line 2817
    invoke-virtual {v11, v2}, Lei/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v6

    .line 2821
    check-cast v6, Ljava/util/Collection;

    .line 2822
    .line 2823
    if-nez v6, :cond_60

    .line 2824
    .line 2825
    new-instance v6, Ljava/util/ArrayList;

    .line 2826
    .line 2827
    const/4 v7, 0x3

    .line 2828
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2829
    .line 2830
    .line 2831
    :cond_60
    check-cast v6, Ljava/util/List;

    .line 2832
    .line 2833
    instance-of v7, v6, Ljava/util/RandomAccess;

    .line 2834
    .line 2835
    if-eqz v7, :cond_61

    .line 2836
    .line 2837
    new-instance v7, Lei/e;

    .line 2838
    .line 2839
    const/4 v13, 0x0

    .line 2840
    invoke-direct {v7, v9, v2, v6, v13}, Lci/n;-><init>(Lei/h;Ljava/lang/Object;Ljava/util/List;Lci/n;)V

    .line 2841
    .line 2842
    .line 2843
    goto :goto_35

    .line 2844
    :cond_61
    const/4 v13, 0x0

    .line 2845
    new-instance v7, Lci/n;

    .line 2846
    .line 2847
    invoke-direct {v7, v9, v2, v6, v13}, Lci/n;-><init>(Lei/h;Ljava/lang/Object;Ljava/util/List;Lci/n;)V

    .line 2848
    .line 2849
    .line 2850
    :goto_35
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2851
    .line 2852
    .line 2853
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 2854
    .line 2855
    .line 2856
    new-instance v6, Lv/e1;

    .line 2857
    .line 2858
    const/4 v13, 0x3

    .line 2859
    invoke-direct {v6, v13}, Lv/e1;-><init>(I)V

    .line 2860
    .line 2861
    .line 2862
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v7

    .line 2866
    move-wide/from16 v16, v14

    .line 2867
    .line 2868
    :goto_36
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2869
    .line 2870
    .line 2871
    move-result v19

    .line 2872
    if-eqz v19, :cond_62

    .line 2873
    .line 2874
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v19

    .line 2878
    check-cast v19, Ljava/lang/Long;

    .line 2879
    .line 2880
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 2881
    .line 2882
    .line 2883
    move-result-wide v19

    .line 2884
    add-long v16, v19, v16

    .line 2885
    .line 2886
    goto :goto_36

    .line 2887
    :cond_62
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2888
    .line 2889
    .line 2890
    move-result v7

    .line 2891
    move-object/from16 v19, v11

    .line 2892
    .line 2893
    int-to-long v10, v7

    .line 2894
    div-long v16, v16, v10

    .line 2895
    .line 2896
    const-wide v10, 0x7fffffffffffffffL

    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    and-long v16, v16, v10

    .line 2902
    .line 2903
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v7

    .line 2907
    iput-object v7, v6, Lv/e1;->a0:Ljava/lang/Object;

    .line 2908
    .line 2909
    move-wide/from16 v16, v10

    .line 2910
    .line 2911
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 2912
    .line 2913
    invoke-static {v4, v10, v11}, Lei/ka;->a(Ljava/util/ArrayList;D)J

    .line 2914
    .line 2915
    .line 2916
    move-result-wide v10

    .line 2917
    and-long v10, v10, v16

    .line 2918
    .line 2919
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v7

    .line 2923
    iput-object v7, v6, Lv/e1;->Y:Ljava/lang/Object;

    .line 2924
    .line 2925
    const-wide v10, 0x4052c00000000000L    # 75.0

    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    invoke-static {v4, v10, v11}, Lei/ka;->a(Ljava/util/ArrayList;D)J

    .line 2931
    .line 2932
    .line 2933
    move-result-wide v10

    .line 2934
    and-long v10, v10, v16

    .line 2935
    .line 2936
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v7

    .line 2940
    iput-object v7, v6, Lv/e1;->d0:Ljava/lang/Object;

    .line 2941
    .line 2942
    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    .line 2943
    .line 2944
    invoke-static {v4, v10, v11}, Lei/ka;->a(Ljava/util/ArrayList;D)J

    .line 2945
    .line 2946
    .line 2947
    move-result-wide v10

    .line 2948
    and-long v10, v10, v16

    .line 2949
    .line 2950
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v7

    .line 2954
    iput-object v7, v6, Lv/e1;->c0:Ljava/lang/Object;

    .line 2955
    .line 2956
    const-wide/high16 v10, 0x4039000000000000L    # 25.0

    .line 2957
    .line 2958
    invoke-static {v4, v10, v11}, Lei/ka;->a(Ljava/util/ArrayList;D)J

    .line 2959
    .line 2960
    .line 2961
    move-result-wide v10

    .line 2962
    and-long v10, v10, v16

    .line 2963
    .line 2964
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v7

    .line 2968
    iput-object v7, v6, Lv/e1;->b0:Ljava/lang/Object;

    .line 2969
    .line 2970
    const-wide/16 v10, 0x0

    .line 2971
    .line 2972
    invoke-static {v4, v10, v11}, Lei/ka;->a(Ljava/util/ArrayList;D)J

    .line 2973
    .line 2974
    .line 2975
    move-result-wide v10

    .line 2976
    and-long v10, v10, v16

    .line 2977
    .line 2978
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v7

    .line 2982
    iput-object v7, v6, Lv/e1;->Z:Ljava/lang/Object;

    .line 2983
    .line 2984
    new-instance v7, Lei/y6;

    .line 2985
    .line 2986
    invoke-direct {v7, v6}, Lei/y6;-><init>(Lv/e1;)V

    .line 2987
    .line 2988
    .line 2989
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2990
    .line 2991
    .line 2992
    move-result v4

    .line 2993
    iget-object v6, v0, Lng/j;->X:Ljava/lang/Object;

    .line 2994
    .line 2995
    check-cast v6, Lol/f;

    .line 2996
    .line 2997
    check-cast v2, Lei/p0;

    .line 2998
    .line 2999
    new-instance v10, Lv/e1;

    .line 3000
    .line 3001
    const/4 v11, 0x4

    .line 3002
    invoke-direct {v10, v11}, Lv/e1;-><init>(I)V

    .line 3003
    .line 3004
    .line 3005
    iget-boolean v6, v6, Lol/f;->f0:Z

    .line 3006
    .line 3007
    if-eqz v6, :cond_63

    .line 3008
    .line 3009
    sget-object v6, Lei/p7;->Z:Lei/p7;

    .line 3010
    .line 3011
    goto :goto_37

    .line 3012
    :cond_63
    sget-object v6, Lei/p7;->Y:Lei/p7;

    .line 3013
    .line 3014
    :goto_37
    iput-object v6, v10, Lv/e1;->a0:Ljava/lang/Object;

    .line 3015
    .line 3016
    new-instance v6, Lm8/m;

    .line 3017
    .line 3018
    const/16 v11, 0x10

    .line 3019
    .line 3020
    const/4 v13, 0x0

    .line 3021
    invoke-direct {v6, v11, v13}, Lm8/m;-><init>(IZ)V

    .line 3022
    .line 3023
    .line 3024
    const v11, 0x7fffffff

    .line 3025
    .line 3026
    .line 3027
    and-int/2addr v4, v11

    .line 3028
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v4

    .line 3032
    iput-object v4, v6, Lm8/m;->Z:Ljava/lang/Object;

    .line 3033
    .line 3034
    iput-object v2, v6, Lm8/m;->Y:Ljava/lang/Object;

    .line 3035
    .line 3036
    iput-object v7, v6, Lm8/m;->a0:Ljava/lang/Object;

    .line 3037
    .line 3038
    new-instance v2, Lei/q0;

    .line 3039
    .line 3040
    invoke-direct {v2, v6}, Lei/q0;-><init>(Lm8/m;)V

    .line 3041
    .line 3042
    .line 3043
    iput-object v2, v10, Lv/e1;->d0:Ljava/lang/Object;

    .line 3044
    .line 3045
    new-instance v4, Lbi/g;

    .line 3046
    .line 3047
    invoke-direct {v4, v10, v13, v13}, Lbi/g;-><init>(Lv/e1;IB)V

    .line 3048
    .line 3049
    .line 3050
    invoke-virtual {v3}, Lei/ka;->c()Ljava/lang/String;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v6

    .line 3054
    sget-object v11, Ldl/m;->X:Ldl/m;

    .line 3055
    .line 3056
    new-instance v2, Lci/ch;

    .line 3057
    .line 3058
    const/4 v7, 0x2

    .line 3059
    invoke-direct/range {v2 .. v7}, Lci/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3060
    .line 3061
    .line 3062
    invoke-virtual {v11, v2}, Ldl/m;->execute(Ljava/lang/Runnable;)V

    .line 3063
    .line 3064
    .line 3065
    move-object/from16 v11, v19

    .line 3066
    .line 3067
    goto/16 :goto_34

    .line 3068
    .line 3069
    :cond_64
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3070
    .line 3071
    .line 3072
    :cond_65
    return-void

    .line 3073
    :pswitch_15
    iget-object v0, v1, Lwi/a;->Y:Ljava/lang/Object;

    .line 3074
    .line 3075
    move-object v2, v0

    .line 3076
    check-cast v2, Lbr/h;

    .line 3077
    .line 3078
    iget-object v0, v2, Lbr/h;->d:Ljava/lang/Object;

    .line 3079
    .line 3080
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3081
    .line 3082
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v3

    .line 3086
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v0

    .line 3090
    check-cast v0, Ljava/lang/Thread;

    .line 3091
    .line 3092
    if-nez v0, :cond_66

    .line 3093
    .line 3094
    const/4 v9, 0x1

    .line 3095
    goto :goto_38

    .line 3096
    :cond_66
    const/4 v9, 0x0

    .line 3097
    :goto_38
    invoke-static {v9}, Lhh/a0;->k(Z)V

    .line 3098
    .line 3099
    .line 3100
    iget-object v0, v1, Lwi/a;->Z:Ljava/lang/Object;

    .line 3101
    .line 3102
    check-cast v0, Ljava/lang/Runnable;

    .line 3103
    .line 3104
    :try_start_9
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 3105
    .line 3106
    .line 3107
    iget-object v0, v2, Lbr/h;->d:Ljava/lang/Object;

    .line 3108
    .line 3109
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3110
    .line 3111
    const/4 v9, 0x0

    .line 3112
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 3113
    .line 3114
    .line 3115
    invoke-virtual {v2}, Lbr/h;->v()V

    .line 3116
    .line 3117
    .line 3118
    return-void

    .line 3119
    :catchall_0
    move-exception v0

    .line 3120
    const/4 v9, 0x0

    .line 3121
    move-object v3, v0

    .line 3122
    :try_start_a
    iget-object v0, v2, Lbr/h;->d:Ljava/lang/Object;

    .line 3123
    .line 3124
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3125
    .line 3126
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 3127
    .line 3128
    .line 3129
    invoke-virtual {v2}, Lbr/h;->v()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 3130
    .line 3131
    .line 3132
    goto :goto_39

    .line 3133
    :catchall_1
    move-exception v0

    .line 3134
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 3135
    .line 3136
    .line 3137
    :goto_39
    throw v3

    .line 3138
    :pswitch_16
    iget-object v0, v1, Lwi/a;->Y:Ljava/lang/Object;

    .line 3139
    .line 3140
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 3141
    .line 3142
    iget-object v2, v1, Lwi/a;->Z:Ljava/lang/Object;

    .line 3143
    .line 3144
    check-cast v2, Lri/h;

    .line 3145
    .line 3146
    :try_start_b
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v0
    :try_end_b
    .catch Lzk/a; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    .line 3150
    invoke-virtual {v2, v0}, Lri/h;->b(Ljava/lang/Object;)V

    .line 3151
    .line 3152
    .line 3153
    goto :goto_3a

    .line 3154
    :catch_9
    move-exception v0

    .line 3155
    new-instance v3, Lzk/a;

    .line 3156
    .line 3157
    const-string v4, "Internal error has occurred when executing ML Kit tasks"

    .line 3158
    .line 3159
    const/16 v5, 0xd

    .line 3160
    .line 3161
    invoke-direct {v3, v4, v5, v0}, Lzk/a;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 3162
    .line 3163
    .line 3164
    invoke-virtual {v2, v3}, Lri/h;->a(Ljava/lang/Exception;)V

    .line 3165
    .line 3166
    .line 3167
    goto :goto_3a

    .line 3168
    :catch_a
    move-exception v0

    .line 3169
    invoke-virtual {v2, v0}, Lri/h;->a(Ljava/lang/Exception;)V

    .line 3170
    .line 3171
    .line 3172
    :goto_3a
    return-void

    .line 3173
    :pswitch_17
    invoke-direct {v1}, Lwi/a;->a()V

    .line 3174
    .line 3175
    .line 3176
    return-void

    .line 3177
    :pswitch_18
    iget-object v0, v1, Lwi/a;->Y:Ljava/lang/Object;

    .line 3178
    .line 3179
    move-object v2, v0

    .line 3180
    check-cast v2, Ldh/n;

    .line 3181
    .line 3182
    iget-object v0, v1, Lwi/a;->Z:Ljava/lang/Object;

    .line 3183
    .line 3184
    check-cast v0, Landroid/os/IBinder;

    .line 3185
    .line 3186
    monitor-enter v2

    .line 3187
    if-nez v0, :cond_67

    .line 3188
    .line 3189
    :try_start_c
    const-string v0, "Null service connection"

    .line 3190
    .line 3191
    invoke-virtual {v2, v0}, Ldh/n;->a(Ljava/lang/String;)V

    .line 3192
    .line 3193
    .line 3194
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 3195
    goto :goto_3b

    .line 3196
    :catchall_2
    move-exception v0

    .line 3197
    goto :goto_3c

    .line 3198
    :cond_67
    :try_start_d
    new-instance v3, Lm8/c;

    .line 3199
    .line 3200
    invoke-direct {v3, v0}, Lm8/c;-><init>(Landroid/os/IBinder;)V

    .line 3201
    .line 3202
    .line 3203
    iput-object v3, v2, Ldh/n;->c:Lm8/c;
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_b
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 3204
    .line 3205
    const/4 v6, 0x2

    .line 3206
    :try_start_e
    iput v6, v2, Ldh/n;->a:I

    .line 3207
    .line 3208
    iget-object v0, v2, Ldh/n;->f:Ldh/p;

    .line 3209
    .line 3210
    iget-object v0, v0, Ldh/p;->d:Ljava/lang/Object;

    .line 3211
    .line 3212
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 3213
    .line 3214
    new-instance v3, Ldh/l;

    .line 3215
    .line 3216
    const/4 v10, 0x0

    .line 3217
    invoke-direct {v3, v2, v10}, Ldh/l;-><init>(Ldh/n;I)V

    .line 3218
    .line 3219
    .line 3220
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 3221
    .line 3222
    .line 3223
    monitor-exit v2

    .line 3224
    goto :goto_3b

    .line 3225
    :catch_b
    move-exception v0

    .line 3226
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3227
    .line 3228
    .line 3229
    move-result-object v0

    .line 3230
    invoke-virtual {v2, v0}, Ldh/n;->a(Ljava/lang/String;)V

    .line 3231
    .line 3232
    .line 3233
    monitor-exit v2

    .line 3234
    :goto_3b
    return-void

    .line 3235
    :goto_3c
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 3236
    throw v0

    .line 3237
    :pswitch_19
    iget-object v0, v1, Lwi/a;->Z:Ljava/lang/Object;

    .line 3238
    .line 3239
    move-object v2, v0

    .line 3240
    check-cast v2, Lm8/l;

    .line 3241
    .line 3242
    iget-object v0, v1, Lwi/a;->Y:Ljava/lang/Object;

    .line 3243
    .line 3244
    check-cast v0, Lwi/b;

    .line 3245
    .line 3246
    :try_start_f
    invoke-static {v0}, Lsh/f;->a(Lwi/b;)V
    :try_end_f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_f} :catch_c

    .line 3247
    .line 3248
    .line 3249
    iget-object v0, v2, Lm8/l;->Z:Ljava/lang/Object;

    .line 3250
    .line 3251
    check-cast v0, Lni/r2;

    .line 3252
    .line 3253
    invoke-virtual {v0}, Lni/c0;->f1()V

    .line 3254
    .line 3255
    .line 3256
    invoke-virtual {v2}, Lm8/l;->A()V

    .line 3257
    .line 3258
    .line 3259
    const/4 v10, 0x0

    .line 3260
    iput-boolean v10, v0, Lni/r2;->g0:Z

    .line 3261
    .line 3262
    const/4 v9, 0x1

    .line 3263
    iput v9, v0, Lni/r2;->h0:I

    .line 3264
    .line 3265
    iget-object v3, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 3266
    .line 3267
    check-cast v3, Lni/p1;

    .line 3268
    .line 3269
    iget-object v3, v3, Lni/p1;->c0:Lni/u0;

    .line 3270
    .line 3271
    invoke-static {v3}, Lni/p1;->g(Lni/w1;)V

    .line 3272
    .line 3273
    .line 3274
    iget-object v3, v3, Lni/u0;->k0:Lni/s0;

    .line 3275
    .line 3276
    iget-object v2, v2, Lm8/l;->Y:Ljava/lang/Object;

    .line 3277
    .line 3278
    check-cast v2, Lni/x3;

    .line 3279
    .line 3280
    const-string v4, "Successfully registered trigger URI"

    .line 3281
    .line 3282
    iget-object v2, v2, Lni/x3;->X:Ljava/lang/String;

    .line 3283
    .line 3284
    invoke-virtual {v3, v2, v4}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3285
    .line 3286
    .line 3287
    invoke-virtual {v0}, Lni/r2;->D1()V

    .line 3288
    .line 3289
    .line 3290
    goto :goto_3e

    .line 3291
    :catch_c
    move-exception v0

    .line 3292
    goto :goto_3d

    .line 3293
    :catch_d
    move-exception v0

    .line 3294
    :goto_3d
    invoke-virtual {v2, v0}, Lm8/l;->i0(Ljava/lang/Throwable;)V

    .line 3295
    .line 3296
    .line 3297
    goto :goto_3e

    .line 3298
    :catch_e
    move-exception v0

    .line 3299
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 3300
    .line 3301
    .line 3302
    move-result-object v0

    .line 3303
    invoke-virtual {v2, v0}, Lm8/l;->i0(Ljava/lang/Throwable;)V

    .line 3304
    .line 3305
    .line 3306
    :goto_3e
    return-void

    .line 3307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lwi/a;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_1
    iget-object v0, p0, Lwi/a;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    const-string v1, "}"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "SequentialExecutorWorker{running="

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "SequentialExecutorWorker{state="

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ldj/k;

    .line 47
    .line 48
    iget v2, v2, Ldj/k;->Z:I

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eq v2, v3, :cond_4

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    if-eq v2, v3, :cond_3

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    if-eq v2, v3, :cond_1

    .line 61
    .line 62
    const-string v2, "null"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v2, "RUNNING"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v2, "QUEUED"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v2, "QUEUING"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string v2, "IDLE"

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_1
    return-object v0

    .line 87
    :pswitch_2
    new-instance v0, Lkf/l;

    .line 88
    .line 89
    const-class v1, Lwi/a;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1}, Lkf/l;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lwi/a;->Z:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lm8/l;

    .line 101
    .line 102
    new-instance v2, Lm8/u;

    .line 103
    .line 104
    const/16 v3, 0x13

    .line 105
    .line 106
    invoke-direct {v2, v3}, Lm8/u;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lkf/l;->a0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lm8/u;

    .line 112
    .line 113
    iput-object v2, v3, Lm8/u;->Z:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v2, v0, Lkf/l;->a0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v1, v2, Lm8/u;->Y:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v0}, Lkf/l;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
