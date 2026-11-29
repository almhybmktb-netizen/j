.class public final Lh8/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Le8/f;


# static fields
.field public static final c0:Ljava/lang/String;


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Landroid/app/job/JobScheduler;

.field public final Z:Lh8/d;

.field public final a0:Landroidx/work/impl/WorkDatabase;

.field public final b0:Ld8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Ld8/x;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lh8/e;->c0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Ld8/b;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lh8/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lh8/d;

    .line 6
    .line 7
    iget-object v2, p3, Ld8/b;->d:Ld8/d0;

    .line 8
    .line 9
    iget-boolean v3, p3, Ld8/b;->l:Z

    .line 10
    .line 11
    invoke-direct {v1, p1, v2, v3}, Lh8/d;-><init>(Landroid/content/Context;Ld8/d0;Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lh8/e;->X:Landroid/content/Context;

    .line 18
    .line 19
    iput-object v0, p0, Lh8/e;->Y:Landroid/app/job/JobScheduler;

    .line 20
    .line 21
    iput-object v1, p0, Lh8/e;->Z:Lh8/d;

    .line 22
    .line 23
    iput-object p2, p0, Lh8/e;->a0:Landroidx/work/impl/WorkDatabase;

    .line 24
    .line 25
    iput-object p3, p0, Lh8/e;->b0:Ld8/b;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Landroid/app/job/JobScheduler;I)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const-string p1, "Exception while trying to cancel job (%d)"

    .line 25
    .line 26
    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v1, Lh8/e;->c0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, p1, p0}, Ld8/x;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lh8/e;->f(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/app/job/JobInfo;

    .line 30
    .line 31
    invoke-static {v0}, Lh8/e;->g(Landroid/app/job/JobInfo;)Lm8/j;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v1, Lm8/j;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getId()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-object p1
.end method

.method public static f(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-static {p1}, Lh8/a;->a(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/content/ComponentName;

    .line 19
    .line 20
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/app/job/JobInfo;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v0
.end method

.method public static g(Landroid/app/job/JobInfo;)Lm8/j;
    .locals 3

    .line 1
    const-string v0, "EXTRA_WORK_SPEC_ID"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Lm8/j;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v2, p0, v1}, Lm8/j;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh8/e;->X:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lh8/e;->Y:Landroid/app/job/JobScheduler;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lh8/e;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1, v2}, Lh8/e;->a(Landroid/app/job/JobScheduler;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lh8/e;->a0:Landroidx/work/impl/WorkDatabase;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->z()Lm8/i;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, v0, Lm8/i;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 50
    .line 51
    invoke-virtual {v1}, Ll7/v;->b()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lm8/i;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lm8/h;

    .line 57
    .line 58
    invoke-virtual {v0}, Ldl/e;->a()Lx7/i;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-interface {v2, p1, v3}, Lw7/d;->K(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v1}, Ll7/v;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-virtual {v2}, Lx7/i;->a()I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ll7/v;->v()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    :try_start_2
    invoke-virtual {v1}, Ll7/v;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ldl/e;->t(Lx7/i;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    :try_start_3
    invoke-virtual {v1}, Ll7/v;->r()V

    .line 86
    .line 87
    .line 88
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    :goto_1
    invoke-virtual {v0, v2}, Ldl/e;->t(Lx7/i;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_1
    return-void
.end method

.method public final varargs e([Lm8/p;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v2, Ln6/r;

    .line 6
    .line 7
    iget-object v3, v1, Lh8/e;->a0:Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ln6/r;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v2, Ln6/r;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Landroidx/work/impl/WorkDatabase;

    .line 15
    .line 16
    array-length v5, v0

    .line 17
    const/4 v7, 0x0

    .line 18
    :goto_0
    if-ge v7, v5, :cond_7

    .line 19
    .line 20
    aget-object v8, v0, v7

    .line 21
    .line 22
    invoke-virtual {v3}, Ll7/v;->c()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->C()Lm8/s;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    iget-object v10, v8, Lm8/p;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v9, v10}, Lm8/s;->i(Ljava/lang/String;)Lm8/p;

    .line 32
    .line 33
    .line 34
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const-string v11, "Skipping scheduling "

    .line 36
    .line 37
    sget-object v12, Lh8/e;->c0:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v9, :cond_0

    .line 40
    .line 41
    :try_start_1
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    new-instance v9, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v10, " because it\'s no longer in the DB"

    .line 57
    .line 58
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v8, v12, v9}, Ld8/x;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ll7/v;->v()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {v3}, Ll7/v;->r()V

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_0
    :try_start_2
    iget v9, v9, Lm8/p;->b:I

    .line 81
    .line 82
    const/4 v13, 0x1

    .line 83
    if-eq v9, v13, :cond_1

    .line 84
    .line 85
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    new-instance v9, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v10, " because it is no longer enqueued"

    .line 101
    .line 102
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v8, v12, v9}, Ld8/x;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ll7/v;->v()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-static {v8}, Ldi/n;->a(Lm8/p;)Lm8/j;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->z()Lm8/i;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v11, v9}, Lm8/i;->q(Lm8/j;)Lm8/g;

    .line 125
    .line 126
    .line 127
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    const-string v12, "workDatabase.runInTransa\u2026d\n            }\n        )"

    .line 129
    .line 130
    iget-object v13, v1, Lh8/e;->b0:Ld8/b;

    .line 131
    .line 132
    if-eqz v11, :cond_2

    .line 133
    .line 134
    :try_start_3
    iget v14, v11, Lm8/g;->c:I

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget v14, v13, Ld8/b;->i:I

    .line 141
    .line 142
    new-instance v15, Ln8/c;

    .line 143
    .line 144
    invoke-direct {v15, v2, v14}, Ln8/c;-><init>(Ln6/r;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v14, Lh2/m;

    .line 151
    .line 152
    const/4 v6, 0x5

    .line 153
    invoke-direct {v14, v6, v15}, Lh2/m;-><init>(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v14}, Ll7/v;->u(Lsn/a;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v6, v12}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast v6, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    :goto_2
    if-nez v11, :cond_3

    .line 170
    .line 171
    new-instance v6, Lm8/g;

    .line 172
    .line 173
    iget-object v11, v9, Lm8/j;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget v9, v9, Lm8/j;->b:I

    .line 176
    .line 177
    invoke-direct {v6, v11, v9, v14}, Lm8/g;-><init>(Ljava/lang/String;II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->z()Lm8/i;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v9, v6}, Lm8/i;->s(Lm8/g;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    invoke-virtual {v1, v8, v14}, Lh8/e;->h(Lm8/p;I)V

    .line 188
    .line 189
    .line 190
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 191
    .line 192
    const/16 v9, 0x17

    .line 193
    .line 194
    if-ne v6, v9, :cond_6

    .line 195
    .line 196
    iget-object v6, v1, Lh8/e;->X:Landroid/content/Context;

    .line 197
    .line 198
    iget-object v9, v1, Lh8/e;->Y:Landroid/app/job/JobScheduler;

    .line 199
    .line 200
    invoke-static {v6, v9, v10}, Lh8/e;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-eqz v6, :cond_6

    .line 205
    .line 206
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-ltz v9, :cond_4

    .line 215
    .line 216
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-nez v9, :cond_5

    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    goto :goto_3

    .line 237
    :cond_5
    const/4 v9, 0x0

    .line 238
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget v6, v13, Ld8/b;->i:I

    .line 242
    .line 243
    new-instance v10, Ln8/c;

    .line 244
    .line 245
    invoke-direct {v10, v2, v6}, Ln8/c;-><init>(Ln6/r;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v6, Lh2/m;

    .line 252
    .line 253
    const/4 v11, 0x5

    .line 254
    invoke-direct {v6, v11, v10}, Lh2/m;-><init>(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v6}, Ll7/v;->u(Lsn/a;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v6, v12}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    check-cast v6, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    :goto_3
    invoke-virtual {v1, v8, v6}, Lh8/e;->h(Lm8/p;I)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_6
    const/4 v9, 0x0

    .line 275
    :goto_4
    invoke-virtual {v3}, Ll7/v;->v()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Ll7/v;->r()V

    .line 279
    .line 280
    .line 281
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :goto_6
    invoke-virtual {v3}, Ll7/v;->r()V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_7
    return-void
.end method

.method public final h(Lm8/p;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    iget-object v3, v1, Lh8/e;->Z:Lh8/d;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v2, Lm8/p;->j:Ld8/e;

    .line 13
    .line 14
    new-instance v5, Landroid/os/PersistableBundle;

    .line 15
    .line 16
    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v6, v2, Lm8/p;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v7, "EXTRA_WORK_SPEC_ID"

    .line 22
    .line 23
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v7, "EXTRA_WORK_SPEC_GENERATION"

    .line 27
    .line 28
    iget v8, v2, Lm8/p;->t:I

    .line 29
    .line 30
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lm8/p;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {v5, v7}, Lh8/b;->b(Landroid/os/PersistableBundle;Z)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Landroid/app/job/JobInfo$Builder;

    .line 41
    .line 42
    iget-object v8, v3, Lh8/d;->a:Landroid/content/ComponentName;

    .line 43
    .line 44
    invoke-direct {v7, v0, v8}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v8, v4, Ld8/e;->c:Z

    .line 48
    .line 49
    invoke-virtual {v7, v8}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-boolean v8, v4, Ld8/e;->d:Z

    .line 54
    .line 55
    invoke-virtual {v7, v8}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7, v5}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4}, Ld8/e;->a()Landroid/net/NetworkRequest;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/4 v10, 0x2

    .line 70
    const/16 v11, 0x18

    .line 71
    .line 72
    const/16 v12, 0x1a

    .line 73
    .line 74
    const/4 v14, 0x1

    .line 75
    const/16 v15, 0x1c

    .line 76
    .line 77
    if-lt v9, v15, :cond_0

    .line 78
    .line 79
    if-eqz v7, :cond_0

    .line 80
    .line 81
    const-string v13, "builder"

    .line 82
    .line 83
    invoke-static {v5, v13}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v7}, Lcf/i;->r(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_0
    iget v7, v4, Ld8/e;->a:I

    .line 91
    .line 92
    const/16 v13, 0x1e

    .line 93
    .line 94
    if-lt v9, v13, :cond_1

    .line 95
    .line 96
    const/4 v13, 0x6

    .line 97
    if-ne v7, v13, :cond_1

    .line 98
    .line 99
    new-instance v7, Landroid/net/NetworkRequest$Builder;

    .line 100
    .line 101
    invoke-direct {v7}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 102
    .line 103
    .line 104
    const/16 v13, 0x19

    .line 105
    .line 106
    invoke-virtual {v7, v13}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v5, v7}, Lcf/i;->r(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    invoke-static {v7}, Lv/s;->l(I)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_7

    .line 123
    .line 124
    if-eq v13, v14, :cond_5

    .line 125
    .line 126
    if-eq v13, v10, :cond_6

    .line 127
    .line 128
    const/4 v14, 0x3

    .line 129
    if-eq v13, v14, :cond_3

    .line 130
    .line 131
    const/4 v14, 0x4

    .line 132
    if-eq v13, v14, :cond_2

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    if-lt v9, v12, :cond_4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    if-lt v9, v11, :cond_4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    :goto_0
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    sget-object v14, Lh8/d;->d:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/f6;->W(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const-string v12, "API version too low. Cannot convert network type value "

    .line 152
    .line 153
    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v13, v14, v7}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    const/4 v14, 0x1

    .line 161
    goto :goto_1

    .line 162
    :cond_6
    const/4 v14, 0x2

    .line 163
    goto :goto_1

    .line 164
    :cond_7
    const/4 v14, 0x0

    .line 165
    :goto_1
    invoke-virtual {v5, v14}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 166
    .line 167
    .line 168
    :goto_2
    if-nez v8, :cond_9

    .line 169
    .line 170
    iget v7, v2, Lm8/p;->l:I

    .line 171
    .line 172
    if-ne v7, v10, :cond_8

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    goto :goto_3

    .line 176
    :cond_8
    const/4 v7, 0x1

    .line 177
    :goto_3
    iget-wide v12, v2, Lm8/p;->m:J

    .line 178
    .line 179
    invoke-virtual {v5, v12, v13, v7}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 180
    .line 181
    .line 182
    :cond_9
    invoke-virtual {v2}, Lm8/p;->a()J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    iget-object v10, v3, Lh8/d;->b:Ld8/d0;

    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    sub-long/2addr v7, v12

    .line 196
    const-wide/16 v12, 0x0

    .line 197
    .line 198
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    if-gt v9, v15, :cond_a

    .line 203
    .line 204
    invoke-virtual {v5, v7, v8}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    cmp-long v10, v7, v12

    .line 209
    .line 210
    if-lez v10, :cond_b

    .line 211
    .line 212
    invoke-virtual {v5, v7, v8}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_b
    iget-boolean v10, v2, Lm8/p;->q:Z

    .line 217
    .line 218
    if-nez v10, :cond_c

    .line 219
    .line 220
    iget-boolean v3, v3, Lh8/d;->c:Z

    .line 221
    .line 222
    if-eqz v3, :cond_c

    .line 223
    .line 224
    invoke-static {v5}, Lcf/i;->q(Landroid/app/job/JobInfo$Builder;)V

    .line 225
    .line 226
    .line 227
    :cond_c
    :goto_4
    if-lt v9, v11, :cond_e

    .line 228
    .line 229
    invoke-virtual {v4}, Ld8/e;->b()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_e

    .line 234
    .line 235
    iget-object v3, v4, Ld8/e;->i:Ljava/util/Set;

    .line 236
    .line 237
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_d

    .line 246
    .line 247
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Ld8/d;

    .line 252
    .line 253
    iget-boolean v10, v9, Ld8/d;->b:Z

    .line 254
    .line 255
    invoke-static {}, Leg/c;->l()V

    .line 256
    .line 257
    .line 258
    iget-object v9, v9, Ld8/d;->a:Landroid/net/Uri;

    .line 259
    .line 260
    invoke-static {v9, v10}, Leg/c;->a(Landroid/net/Uri;I)Landroid/app/job/JobInfo$TriggerContentUri;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-static {v5, v9}, Leg/c;->n(Landroid/app/job/JobInfo$Builder;Landroid/app/job/JobInfo$TriggerContentUri;)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_d
    iget-wide v9, v4, Ld8/e;->g:J

    .line 269
    .line 270
    invoke-static {v5, v9, v10}, Leg/c;->m(Landroid/app/job/JobInfo$Builder;J)V

    .line 271
    .line 272
    .line 273
    iget-wide v9, v4, Ld8/e;->h:J

    .line 274
    .line 275
    invoke-static {v5, v9, v10}, Leg/c;->A(Landroid/app/job/JobInfo$Builder;J)V

    .line 276
    .line 277
    .line 278
    :cond_e
    const/4 v3, 0x0

    .line 279
    invoke-virtual {v5, v3}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 280
    .line 281
    .line 282
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 283
    .line 284
    const/16 v9, 0x1a

    .line 285
    .line 286
    if-lt v3, v9, :cond_f

    .line 287
    .line 288
    iget-boolean v9, v4, Ld8/e;->e:Z

    .line 289
    .line 290
    invoke-static {v5, v9}, Lh3/h;->o(Landroid/app/job/JobInfo$Builder;Z)V

    .line 291
    .line 292
    .line 293
    iget-boolean v4, v4, Ld8/e;->f:Z

    .line 294
    .line 295
    invoke-static {v5, v4}, Lh3/h;->z(Landroid/app/job/JobInfo$Builder;Z)V

    .line 296
    .line 297
    .line 298
    :cond_f
    iget v4, v2, Lm8/p;->k:I

    .line 299
    .line 300
    if-lez v4, :cond_10

    .line 301
    .line 302
    const/4 v4, 0x1

    .line 303
    goto :goto_6

    .line 304
    :cond_10
    const/4 v4, 0x0

    .line 305
    :goto_6
    cmp-long v9, v7, v12

    .line 306
    .line 307
    if-lez v9, :cond_11

    .line 308
    .line 309
    const/4 v7, 0x1

    .line 310
    goto :goto_7

    .line 311
    :cond_11
    const/4 v7, 0x0

    .line 312
    :goto_7
    const/16 v8, 0x1f

    .line 313
    .line 314
    if-lt v3, v8, :cond_12

    .line 315
    .line 316
    iget-boolean v9, v2, Lm8/p;->q:Z

    .line 317
    .line 318
    if-eqz v9, :cond_12

    .line 319
    .line 320
    if-nez v4, :cond_12

    .line 321
    .line 322
    if-nez v7, :cond_12

    .line 323
    .line 324
    invoke-static {v5}, Lg4/j;->q(Landroid/app/job/JobInfo$Builder;)V

    .line 325
    .line 326
    .line 327
    :cond_12
    const/16 v4, 0x23

    .line 328
    .line 329
    if-lt v3, v4, :cond_13

    .line 330
    .line 331
    iget-object v3, v2, Lm8/p;->x:Ljava/lang/String;

    .line 332
    .line 333
    if-eqz v3, :cond_13

    .line 334
    .line 335
    invoke-static {v5, v3}, Lh8/c;->a(Landroid/app/job/JobInfo$Builder;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_13
    invoke-virtual {v5}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    new-instance v5, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v7, "Scheduling work ID "

    .line 349
    .line 350
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v7, "Job ID "

    .line 357
    .line 358
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    sget-object v7, Lh8/e;->c0:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v4, v7, v5}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :try_start_0
    iget-object v4, v1, Lh8/e;->Y:Landroid/app/job/JobScheduler;

    .line 374
    .line 375
    invoke-virtual {v4, v3}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-nez v3, :cond_14

    .line 380
    .line 381
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    new-instance v4, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string v5, "Unable to schedule work ID "

    .line 391
    .line 392
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v3, v7, v4}, Ld8/x;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-boolean v3, v2, Lm8/p;->q:Z

    .line 406
    .line 407
    if-eqz v3, :cond_14

    .line 408
    .line 409
    iget v3, v2, Lm8/p;->r:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 410
    .line 411
    const/4 v4, 0x1

    .line 412
    if-ne v3, v4, :cond_14

    .line 413
    .line 414
    const/4 v3, 0x0

    .line 415
    :try_start_1
    iput-boolean v3, v2, Lm8/p;->q:Z

    .line 416
    .line 417
    new-instance v4, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string v5, "Scheduling a non-expedited job (work ID "

    .line 423
    .line 424
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v5, ")"

    .line 431
    .line 432
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v5, v7, v4}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {p0 .. p2}, Lh8/e;->h(Lm8/p;I)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :catchall_0
    move-exception v0

    .line 451
    goto :goto_8

    .line 452
    :catch_0
    move-exception v0

    .line 453
    goto :goto_9

    .line 454
    :catch_1
    move-exception v0

    .line 455
    const/4 v3, 0x0

    .line 456
    goto :goto_9

    .line 457
    :cond_14
    return-void

    .line 458
    :goto_8
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    new-instance v4, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    const-string v5, "Unable to schedule "

    .line 465
    .line 466
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v3, v7, v2, v0}, Ld8/x;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :goto_9
    sget-object v2, Lh8/a;->a:Ljava/lang/String;

    .line 481
    .line 482
    const-string v2, "context"

    .line 483
    .line 484
    iget-object v4, v1, Lh8/e;->X:Landroid/content/Context;

    .line 485
    .line 486
    invoke-static {v4, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const-string v2, "workDatabase"

    .line 490
    .line 491
    iget-object v5, v1, Lh8/e;->a0:Landroidx/work/impl/WorkDatabase;

    .line 492
    .line 493
    invoke-static {v5, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const-string v2, "configuration"

    .line 497
    .line 498
    iget-object v6, v1, Lh8/e;->b0:Ld8/b;

    .line 499
    .line 500
    invoke-static {v6, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 504
    .line 505
    if-lt v2, v8, :cond_15

    .line 506
    .line 507
    const/16 v8, 0x96

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_15
    const/16 v8, 0x64

    .line 511
    .line 512
    :goto_a
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->C()Lm8/s;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-virtual {v5}, Lm8/s;->g()Ljava/util/ArrayList;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    const/16 v9, 0x22

    .line 525
    .line 526
    const-string v10, "<faulty JobScheduler failed to getPendingJobs>"

    .line 527
    .line 528
    if-lt v2, v9, :cond_1a

    .line 529
    .line 530
    invoke-static {v4}, Lh8/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-static {v2}, Lh8/a;->a(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    if-eqz v9, :cond_1c

    .line 539
    .line 540
    invoke-static {v4, v2}, Lh8/e;->f(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    if-eqz v2, :cond_16

    .line 545
    .line 546
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    sub-int v2, v10, v2

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_16
    const/4 v2, 0x0

    .line 558
    :goto_b
    const/4 v10, 0x0

    .line 559
    if-nez v2, :cond_17

    .line 560
    .line 561
    move-object v2, v10

    .line 562
    goto :goto_c

    .line 563
    :cond_17
    new-instance v11, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string v2, " of which are not owned by WorkManager"

    .line 572
    .line 573
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    :goto_c
    const-string v11, "jobscheduler"

    .line 581
    .line 582
    invoke-virtual {v4, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    const-string v12, "null cannot be cast to non-null type android.app.job.JobScheduler"

    .line 587
    .line 588
    invoke-static {v11, v12}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    check-cast v11, Landroid/app/job/JobScheduler;

    .line 592
    .line 593
    invoke-static {v4, v11}, Lh8/e;->f(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    if-eqz v4, :cond_18

    .line 598
    .line 599
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    goto :goto_d

    .line 604
    :cond_18
    const/4 v13, 0x0

    .line 605
    :goto_d
    if-nez v13, :cond_19

    .line 606
    .line 607
    goto :goto_e

    .line 608
    :cond_19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string v4, " from WorkManager in the default namespace"

    .line 617
    .line 618
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    :goto_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string v4, " jobs in \"androidx.work.systemjobscheduler\" namespace"

    .line 638
    .line 639
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    filled-new-array {v3, v2, v10}, [Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-static {v2}, Lfn/p;->t([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    const/4 v13, 0x0

    .line 655
    const/16 v14, 0x3e

    .line 656
    .line 657
    const-string v10, ",\n"

    .line 658
    .line 659
    const/4 v11, 0x0

    .line 660
    const/4 v12, 0x0

    .line 661
    invoke-static/range {v9 .. v14}, Lfn/q;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/k;I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    goto :goto_f

    .line 666
    :cond_1a
    invoke-static {v4}, Lh8/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-static {v4, v2}, Lh8/e;->f(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    if-nez v2, :cond_1b

    .line 675
    .line 676
    goto :goto_f

    .line 677
    :cond_1b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    const-string v2, " jobs from WorkManager"

    .line 690
    .line 691
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    :cond_1c
    :goto_f
    const-string v2, " job limit exceeded.\nIn JobScheduler there are "

    .line 699
    .line 700
    const-string v3, ".\nThere are "

    .line 701
    .line 702
    const-string v4, "JobScheduler "

    .line 703
    .line 704
    invoke-static {v8, v4, v2, v10, v3}, Lei/h1;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    const-string v3, " jobs tracked by WorkManager\'s database;\nthe Configuration limit is "

    .line 712
    .line 713
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    iget v3, v6, Ld8/b;->k:I

    .line 717
    .line 718
    const/16 v4, 0x2e

    .line 719
    .line 720
    invoke-static {v2, v3, v4}, La1/j;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-virtual {v3, v7, v2}, Ld8/x;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 732
    .line 733
    invoke-direct {v3, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 734
    .line 735
    .line 736
    throw v3
.end method
