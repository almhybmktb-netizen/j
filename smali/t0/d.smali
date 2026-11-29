.class public final Lt0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Le0/e1;


# instance fields
.field public X:Z

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public a0:Ljava/lang/Object;

.field public b0:Ljava/lang/Object;

.field public c0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IFLq1/x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lt0/d;->Y:Ljava/lang/Object;

    .line 3
    new-instance p3, Lt2/d1;

    invoke-direct {p3, p1}, Lt2/d1;-><init>(I)V

    .line 4
    iput-object p3, p0, Lt0/d;->Z:Ljava/lang/Object;

    .line 5
    new-instance p3, Lt2/c1;

    invoke-direct {p3, p2}, Lt2/c1;-><init>(F)V

    .line 6
    iput-object p3, p0, Lt0/d;->a0:Ljava/lang/Object;

    .line 7
    new-instance p2, Lo1/b0;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Lo1/b0;-><init>(III)V

    iput-object p2, p0, Lt0/d;->c0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le0/v;Landroidx/lifecycle/j0;Lt0/l;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lt0/d;->X:Z

    .line 10
    iput-object p1, p0, Lt0/d;->Y:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lt0/d;->Z:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lt0/d;->b0:Ljava/lang/Object;

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-virtual {p2}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt0/j;

    iput-object p1, p0, Lt0/d;->a0:Ljava/lang/Object;

    .line 15
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public a(Lt0/j;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lt0/d;->a0:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lt0/j;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object p1, p0, Lt0/d;->a0:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    const-string v0, "StreamStateObserver"

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Update Preview stream state to "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lt0/d;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroidx/lifecycle/j0;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroidx/lifecycle/g0;->i(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method

.method public o(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Le0/w;

    .line 2
    .line 3
    sget-object v0, Le0/w;->c0:Le0/w;

    .line 4
    .line 5
    sget-object v1, Lt0/j;->X:Lt0/j;

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Le0/w;->a0:Le0/w;

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Le0/w;->Z:Le0/w;

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Le0/w;->Y:Le0/w;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Le0/w;->d0:Le0/w;

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Le0/w;->e0:Le0/w;

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Le0/w;->b0:Le0/w;

    .line 31
    .line 32
    if-ne p1, v0, :cond_3

    .line 33
    .line 34
    :cond_1
    iget-boolean p1, p0, Lt0/d;->X:Z

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lt0/d;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Le0/v;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lt0/d;->a(Lt0/j;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lb0/e;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1, v0}, Lb0/e;-><init>(Lt0/d;Le0/v;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lh0/d;->b(Lwi/b;)Lh0/d;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lt0/b;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lt0/b;-><init>(Lt0/d;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v1, v2, v3}, Lh0/j;->f(Lwi/b;Lh0/a;Ljava/util/concurrent/Executor;)Lh0/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lt0/b;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lt0/b;-><init>(Lt0/d;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Lcl/c;

    .line 86
    .line 87
    invoke-direct {v4, v2}, Lcl/c;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v4, v3}, Lh0/j;->f(Lwi/b;Lh0/a;Ljava/util/concurrent/Executor;)Lh0/b;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lt0/d;->c0:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v2, Lkf/l;

    .line 97
    .line 98
    const/16 v3, 0x17

    .line 99
    .line 100
    invoke-direct {v2, p0, v0, p1, v3}, Lkf/l;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Lh0/i;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-direct {v0, v3, v1, v2}, Lh0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0, p1}, Lh0/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    iput-boolean p1, p0, Lt0/d;->X:Z

    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lt0/d;->a(Lt0/j;)V

    .line 121
    .line 122
    .line 123
    iget-boolean p1, p0, Lt0/d;->X:Z

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    iput-boolean p1, p0, Lt0/d;->X:Z

    .line 129
    .line 130
    iget-object v0, p0, Lt0/d;->c0:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lh0/d;

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    iput-object p1, p0, Lt0/d;->c0:Ljava/lang/Object;

    .line 141
    .line 142
    :cond_3
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lt0/d;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lh0/d;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lt0/d;->c0:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    sget-object p1, Lt0/j;->X:Lt0/j;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lt0/d;->a(Lt0/j;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
