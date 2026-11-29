.class public final synthetic Lv/l1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Li5/j;
.implements Lh0/a;


# instance fields
.field public final synthetic X:Lv/m1;

.field public final synthetic Y:Lx/w;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv/m1;Landroid/hardware/camera2/CameraDevice;Lx/w;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/l1;->X:Lv/m1;

    iput-object p2, p0, Lv/l1;->a0:Ljava/lang/Object;

    iput-object p3, p0, Lv/l1;->Y:Lx/w;

    iput-object p4, p0, Lv/l1;->Z:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lv/m1;Ljava/util/List;Lo/k;Lx/w;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/l1;->X:Lv/m1;

    iput-object p2, p0, Lv/l1;->Z:Ljava/util/List;

    iput-object p3, p0, Lv/l1;->a0:Ljava/lang/Object;

    iput-object p4, p0, Lv/l1;->Y:Lx/w;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lwi/b;
    .locals 6

    .line 1
    iget-object v0, p0, Lv/l1;->X:Lv/m1;

    .line 2
    .line 3
    iget-object v1, p0, Lv/l1;->a0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    .line 6
    .line 7
    iget-object v2, p0, Lv/l1;->Y:Lx/w;

    .line 8
    .line 9
    iget-object v3, p0, Lv/l1;->Z:Ljava/util/List;

    .line 10
    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    iget-object p1, v0, Lv/m1;->v:Lf9/i;

    .line 14
    .line 15
    iget-boolean p1, p1, Lf9/i;->a:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Lv/m1;->b:Lv/e1;

    .line 20
    .line 21
    invoke-virtual {p1}, Lv/e1;->s()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lv/m1;

    .line 40
    .line 41
    invoke-virtual {v4}, Lv/m1;->j()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p1, "start openCaptureSession"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lv/m1;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lv/m1;->a:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter p1

    .line 53
    :try_start_0
    iget-boolean v4, v0, Lv/m1;->m:Z

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 58
    .line 59
    const-string v1, "Opener is disabled"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lh0/l;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v1, v2, v0}, Lh0/l;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    monitor-exit p1

    .line 71
    return-object v1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v4, v0, Lv/m1;->b:Lv/e1;

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Lv/e1;->C(Lv/m1;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v0, Lv/m1;->c:Landroid/os/Handler;

    .line 80
    .line 81
    new-instance v5, Lo/k;

    .line 82
    .line 83
    invoke-direct {v5, v1, v4}, Lo/k;-><init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lv/l1;

    .line 87
    .line 88
    invoke-direct {v1, v0, v3, v5, v2}, Lv/l1;-><init>(Lv/m1;Ljava/util/List;Lo/k;Lx/w;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v0, Lv/m1;->h:Li5/l;

    .line 96
    .line 97
    new-instance v2, Ln6/r;

    .line 98
    .line 99
    const/16 v3, 0x10

    .line 100
    .line 101
    invoke-direct {v2, v3, v0}, Ln6/r;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v4, Lh0/i;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-direct {v4, v5, v1, v2}, Lh0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4, v3}, Li5/l;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v0, Lv/m1;->h:Li5/l;

    .line 118
    .line 119
    invoke-static {v0}, Lh0/j;->d(Lwi/b;)Lwi/b;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    monitor-exit p1

    .line 124
    return-object v0

    .line 125
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw v0
.end method

.method public y(Li5/i;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lv/l1;->X:Lv/m1;

    .line 2
    .line 3
    iget-object v1, p0, Lv/l1;->Z:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lv/l1;->a0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lo/k;

    .line 8
    .line 9
    iget-object v3, p0, Lv/l1;->Y:Lx/w;

    .line 10
    .line 11
    const-string v4, "openCaptureSession[session="

    .line 12
    .line 13
    iget-object v5, v0, Lv/m1;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v5

    .line 16
    :try_start_0
    invoke-virtual {v0, v1}, Lv/m1;->m(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lv/m1;->i:Li5/i;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    const-string v6, "The openCaptureSessionCompleter can only set once!"

    .line 27
    .line 28
    invoke-static {v6, v1}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lv/m1;->i:Li5/i;

    .line 32
    .line 33
    iget-object p1, v2, Lo/k;->X:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Laj/c;

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Laj/c;->E0(Lx/w;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, "]"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    monitor-exit v5

    .line 58
    return-object p1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p1
.end method
