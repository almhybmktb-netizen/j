.class public final Lf8/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Le8/f;
.implements Li8/h;
.implements Le8/b;


# static fields
.field public static final l0:Ljava/lang/String;


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Ljava/util/HashMap;

.field public final Z:Lf8/a;

.field public a0:Z

.field public final b0:Ljava/lang/Object;

.field public final c0:Lm8/l;

.field public final d0:Le8/d;

.field public final e0:Lm8/u;

.field public final f0:Ld8/b;

.field public final g0:Ljava/util/HashMap;

.field public h0:Ljava/lang/Boolean;

.field public final i0:Li8/k;

.field public final j0:Lo8/a;

.field public final k0:Lf8/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Ld8/x;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lf8/c;->l0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld8/b;Lk8/k;Le8/d;Lm8/u;Lo8/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf8/c;->Y:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lf8/c;->b0:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ld8/h;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Ld8/h;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lm8/l;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lm8/l;-><init>(Ld8/h;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lf8/c;->c0:Lm8/l;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lf8/c;->g0:Ljava/util/HashMap;

    .line 37
    .line 38
    iput-object p1, p0, Lf8/c;->X:Landroid/content/Context;

    .line 39
    .line 40
    iget-object p1, p2, Ld8/b;->g:La1/w2;

    .line 41
    .line 42
    new-instance v0, Lf8/a;

    .line 43
    .line 44
    iget-object v1, p2, Ld8/b;->d:Ld8/d0;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, v1}, Lf8/a;-><init>(Lf8/c;La1/w2;Ld8/d0;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lf8/c;->Z:Lf8/a;

    .line 50
    .line 51
    new-instance v0, Lf8/d;

    .line 52
    .line 53
    invoke-direct {v0, p1, p5}, Lf8/d;-><init>(La1/w2;Lm8/u;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lf8/c;->k0:Lf8/d;

    .line 57
    .line 58
    iput-object p6, p0, Lf8/c;->j0:Lo8/a;

    .line 59
    .line 60
    new-instance p1, Li8/k;

    .line 61
    .line 62
    invoke-direct {p1, p3}, Li8/k;-><init>(Lk8/k;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lf8/c;->i0:Li8/k;

    .line 66
    .line 67
    iput-object p2, p0, Lf8/c;->f0:Ld8/b;

    .line 68
    .line 69
    iput-object p4, p0, Lf8/c;->d0:Le8/d;

    .line 70
    .line 71
    iput-object p5, p0, Lf8/c;->e0:Lm8/u;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lm8/p;Li8/c;)V
    .locals 7

    .line 1
    invoke-static {p1}, Ldi/n;->a(Lm8/p;)Lm8/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p2, Li8/a;

    .line 6
    .line 7
    iget-object v1, p0, Lf8/c;->e0:Lm8/u;

    .line 8
    .line 9
    iget-object v2, p0, Lf8/c;->k0:Lf8/d;

    .line 10
    .line 11
    sget-object v3, Lf8/c;->l0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lf8/c;->c0:Lm8/l;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4, p1}, Lm8/l;->q(Lm8/j;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v5, "Constraints met: Scheduling work ID "

    .line 30
    .line 31
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v3, v0}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p1}, Lm8/l;->x(Lm8/j;)Le8/i;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2, p1}, Lf8/d;->b(Le8/i;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, v1, Lm8/u;->Z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Lo8/a;

    .line 54
    .line 55
    new-instance v0, Ld8/r;

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v0, v1, p1, v3, v2}, Ld8/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lo8/a;->a(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v6, "Constraints not met: Cancelling work ID "

    .line 73
    .line 74
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v0, v3, v5}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p1}, Lm8/l;->v(Lm8/j;)Le8/i;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Lf8/d;->a(Le8/i;)V

    .line 94
    .line 95
    .line 96
    check-cast p2, Li8/b;

    .line 97
    .line 98
    iget p2, p2, Li8/b;->a:I

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1, p2}, Lm8/u;->D(Le8/i;I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf8/c;->h0:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lf8/c;->X:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lf8/c;->f0:Ld8/b;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ln8/h;->a(Landroid/content/Context;Ld8/b;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lf8/c;->h0:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lf8/c;->h0:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v1, Lf8/c;->l0:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "Ignoring schedule request in non-main process"

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Ld8/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, p0, Lf8/c;->a0:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lf8/c;->d0:Le8/d;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Le8/d;->a(Le8/b;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lf8/c;->a0:Z

    .line 50
    .line 51
    :cond_2
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "Cancelling work ID "

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lf8/c;->Z:Lf8/a;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v1, v0, Lf8/a;->d:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Runnable;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v0, v0, Lf8/a;->b:La1/w2;

    .line 87
    .line 88
    iget-object v0, v0, La1/w2;->Y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v0, p0, Lf8/c;->c0:Lm8/l;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lm8/l;->w(Ljava/lang/String;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Le8/i;

    .line 116
    .line 117
    iget-object v1, p0, Lf8/c;->k0:Lf8/d;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lf8/d;->a(Le8/i;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lf8/c;->e0:Lm8/u;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/16 v2, -0x200

    .line 128
    .line 129
    invoke-virtual {v1, v0, v2}, Lm8/u;->D(Le8/i;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    return-void
.end method

.method public final d(Lm8/j;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf8/c;->c0:Lm8/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm8/l;->v(Lm8/j;)Le8/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lf8/c;->k0:Lf8/d;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lf8/d;->a(Le8/i;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lf8/c;->f(Lm8/j;)V

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lf8/c;->b0:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter p2

    .line 22
    :try_start_0
    iget-object v0, p0, Lf8/c;->g0:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    monitor-exit p2

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_1
    return-void
.end method

.method public final varargs e([Lm8/p;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lf8/c;->h0:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lf8/c;->X:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lf8/c;->f0:Ld8/b;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ln8/h;->a(Landroid/content/Context;Ld8/b;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lf8/c;->h0:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lf8/c;->h0:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lf8/c;->l0:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "Ignoring schedule request in a secondary process"

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Ld8/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, p0, Lf8/c;->a0:Z

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lf8/c;->d0:Le8/d;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Le8/d;->a(Le8/b;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v1, p0, Lf8/c;->a0:Z

    .line 50
    .line 51
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    array-length v3, p1

    .line 62
    const/4 v4, 0x0

    .line 63
    :goto_0
    if-ge v4, v3, :cond_a

    .line 64
    .line 65
    aget-object v5, p1, v4

    .line 66
    .line 67
    invoke-static {v5}, Ldi/n;->a(Lm8/p;)Lm8/j;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v7, p0, Lf8/c;->c0:Lm8/l;

    .line 72
    .line 73
    invoke-virtual {v7, v6}, Lm8/l;->q(Lm8/j;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0, v5}, Lf8/c;->g(Lm8/p;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    invoke-virtual {v5}, Lm8/p;->a()J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    iget-object v8, p0, Lf8/c;->f0:Ld8/b;

    .line 94
    .line 95
    iget-object v8, v8, Ld8/b;->d:Ld8/d0;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    iget v10, v5, Lm8/p;->b:I

    .line 105
    .line 106
    if-ne v10, v1, :cond_9

    .line 107
    .line 108
    cmp-long v10, v8, v6

    .line 109
    .line 110
    if-gez v10, :cond_5

    .line 111
    .line 112
    iget-object v8, p0, Lf8/c;->Z:Lf8/a;

    .line 113
    .line 114
    if-eqz v8, :cond_9

    .line 115
    .line 116
    iget-object v9, v8, Lf8/a;->b:La1/w2;

    .line 117
    .line 118
    iget-object v10, v8, Lf8/a;->d:Ljava/util/HashMap;

    .line 119
    .line 120
    iget-object v11, v5, Lm8/p;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Ljava/lang/Runnable;

    .line 127
    .line 128
    if-eqz v11, :cond_4

    .line 129
    .line 130
    iget-object v12, v9, La1/w2;->Y:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v12, Landroid/os/Handler;

    .line 133
    .line 134
    invoke-virtual {v12, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    new-instance v11, Lh0/i;

    .line 138
    .line 139
    const/4 v12, 0x6

    .line 140
    const/4 v13, 0x0

    .line 141
    invoke-direct {v11, v8, v13, v5, v12}, Lh0/i;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    iget-object v5, v5, Lm8/p;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v10, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget-object v5, v8, Lf8/a;->c:Ld8/d0;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    sub-long/2addr v6, v12

    .line 159
    iget-object v5, v9, La1/w2;->Y:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, Landroid/os/Handler;

    .line 162
    .line 163
    invoke-virtual {v5, v11, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 164
    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_5
    invoke-virtual {v5}, Lm8/p;->c()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_8

    .line 173
    .line 174
    iget-object v6, v5, Lm8/p;->j:Ld8/e;

    .line 175
    .line 176
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 177
    .line 178
    const/16 v8, 0x17

    .line 179
    .line 180
    if-lt v7, v8, :cond_6

    .line 181
    .line 182
    iget-boolean v8, v6, Ld8/e;->d:Z

    .line 183
    .line 184
    if-eqz v8, :cond_6

    .line 185
    .line 186
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    sget-object v7, Lf8/c;->l0:Ljava/lang/String;

    .line 191
    .line 192
    new-instance v8, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v9, "Ignoring "

    .line 195
    .line 196
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v5, ". Requires device idle."

    .line 203
    .line 204
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v6, v7, v5}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_6
    const/16 v8, 0x18

    .line 217
    .line 218
    if-lt v7, v8, :cond_7

    .line 219
    .line 220
    invoke-virtual {v6}, Ld8/e;->b()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_7

    .line 225
    .line 226
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    sget-object v7, Lf8/c;->l0:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v8, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v9, "Ignoring "

    .line 235
    .line 236
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v5, ". Requires ContentUri triggers."

    .line 243
    .line 244
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v6, v7, v5}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_7
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    iget-object v5, v5, Lm8/p;->a:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_8
    iget-object v6, p0, Lf8/c;->c0:Lm8/l;

    .line 265
    .line 266
    invoke-static {v5}, Ldi/n;->a(Lm8/p;)Lm8/j;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v6, v7}, Lm8/l;->q(Lm8/j;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-nez v6, :cond_9

    .line 275
    .line 276
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    sget-object v7, Lf8/c;->l0:Ljava/lang/String;

    .line 281
    .line 282
    new-instance v8, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v9, "Starting work for "

    .line 285
    .line 286
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v9, v5, Lm8/p;->a:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v6, v7, v8}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v6, p0, Lf8/c;->c0:Lm8/l;

    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v5}, Ldi/n;->a(Lm8/p;)Lm8/j;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v6, v5}, Lm8/l;->x(Lm8/j;)Le8/i;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iget-object v6, p0, Lf8/c;->k0:Lf8/d;

    .line 315
    .line 316
    invoke-virtual {v6, v5}, Lf8/d;->b(Le8/i;)V

    .line 317
    .line 318
    .line 319
    iget-object v6, p0, Lf8/c;->e0:Lm8/u;

    .line 320
    .line 321
    iget-object v7, v6, Lm8/u;->Z:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v7, Lo8/a;

    .line 324
    .line 325
    new-instance v8, Ld8/r;

    .line 326
    .line 327
    const/4 v9, 0x4

    .line 328
    const/4 v10, 0x0

    .line 329
    invoke-direct {v8, v6, v5, v10, v9}, Ld8/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v8}, Lo8/a;->a(Ljava/lang/Runnable;)V

    .line 333
    .line 334
    .line 335
    :cond_9
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_a
    iget-object p1, p0, Lf8/c;->b0:Ljava/lang/Object;

    .line 340
    .line 341
    monitor-enter p1

    .line 342
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_c

    .line 347
    .line 348
    const-string v1, ","

    .line 349
    .line 350
    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    sget-object v3, Lf8/c;->l0:Ljava/lang/String;

    .line 359
    .line 360
    new-instance v4, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    const-string v5, "Starting tracking for "

    .line 366
    .line 367
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v2, v3, v1}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :cond_b
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_c

    .line 389
    .line 390
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lm8/p;

    .line 395
    .line 396
    invoke-static {v1}, Ldi/n;->a(Lm8/p;)Lm8/j;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iget-object v3, p0, Lf8/c;->Y:Ljava/util/HashMap;

    .line 401
    .line 402
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-nez v3, :cond_b

    .line 407
    .line 408
    iget-object v3, p0, Lf8/c;->i0:Li8/k;

    .line 409
    .line 410
    iget-object v4, p0, Lf8/c;->j0:Lo8/a;

    .line 411
    .line 412
    iget-object v4, v4, Lo8/a;->b:Lmq/u;

    .line 413
    .line 414
    invoke-static {v3, v1, v4, p0}, Li8/l;->a(Li8/k;Lm8/p;Lmq/u;Li8/h;)Lmq/f1;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iget-object v3, p0, Lf8/c;->Y:Ljava/util/HashMap;

    .line 419
    .line 420
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    goto :goto_2

    .line 424
    :catchall_0
    move-exception v0

    .line 425
    goto :goto_3

    .line 426
    :cond_c
    monitor-exit p1

    .line 427
    return-void

    .line 428
    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    throw v0
.end method

.method public final f(Lm8/j;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf8/c;->b0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf8/c;->Y:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lmq/d1;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lf8/c;->l0:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "Stopping tracking for "

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, v2, p1}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-interface {v1, p1}, Lmq/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method public final g(Lm8/p;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lf8/c;->b0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Ldi/n;->a(Lm8/p;)Lm8/j;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lf8/c;->g0:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lf8/b;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lf8/b;

    .line 19
    .line 20
    iget v3, p1, Lm8/p;->k:I

    .line 21
    .line 22
    iget-object v4, p0, Lf8/c;->f0:Ld8/b;

    .line 23
    .line 24
    iget-object v4, v4, Ld8/b;->d:Ld8/d0;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-direct {v2, v3, v4, v5}, Lf8/b;-><init>(IJ)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lf8/c;->g0:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    iget-wide v3, v2, Lf8/b;->b:J

    .line 45
    .line 46
    iget p1, p1, Lm8/p;->k:I

    .line 47
    .line 48
    iget v1, v2, Lf8/b;->a:I

    .line 49
    .line 50
    sub-int/2addr p1, v1

    .line 51
    add-int/lit8 p1, p1, -0x5

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long v1, p1

    .line 59
    const-wide/16 v5, 0x7530

    .line 60
    .line 61
    mul-long v1, v1, v5

    .line 62
    .line 63
    add-long/2addr v1, v3

    .line 64
    monitor-exit v0

    .line 65
    return-wide v1

    .line 66
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p1
.end method
