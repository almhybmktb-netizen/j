.class public final Lgh/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final o:Lcom/google/android/gms/common/api/Status;

.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Ljava/lang/Object;

.field public static r:Lgh/f;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lhh/o;

.field public d:Ljh/b;

.field public final e:Landroid/content/Context;

.field public final f:Leh/e;

.field public final g:Lm8/l;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Lx0/f;

.field public final l:Lx0/f;

.field public final m:Lbi/a;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Leh/b;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lgh/f;->o:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Leh/b;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgh/f;->p:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lgh/f;->q:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Leh/e;->d:Leh/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lgh/f;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lgh/f;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lgh/f;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lgh/f;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lgh/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Lx0/f;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lx0/f;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lgh/f;->k:Lx0/f;

    .line 44
    .line 45
    new-instance v2, Lx0/f;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lx0/f;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lgh/f;->l:Lx0/f;

    .line 51
    .line 52
    iput-boolean v3, p0, Lgh/f;->n:Z

    .line 53
    .line 54
    iput-object p1, p0, Lgh/f;->e:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lbi/a;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lgh/f;->m:Lbi/a;

    .line 65
    .line 66
    iput-object v0, p0, Lgh/f;->f:Leh/e;

    .line 67
    .line 68
    new-instance p2, Lm8/l;

    .line 69
    .line 70
    const/16 v0, 0xa

    .line 71
    .line 72
    invoke-direct {p2, v0}, Lm8/l;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lgh/f;->g:Lm8/l;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Loh/b;->f:Ljava/lang/Boolean;

    .line 82
    .line 83
    if-nez p2, :cond_1

    .line 84
    .line 85
    invoke-static {}, Loh/b;->c()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_0

    .line 90
    .line 91
    const-string p2, "android.hardware.type.automotive"

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/4 v3, 0x0

    .line 101
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sput-object p1, Loh/b;->f:Ljava/lang/Boolean;

    .line 106
    .line 107
    :cond_1
    sget-object p1, Loh/b;->f:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    iput-boolean v1, p0, Lgh/f;->n:Z

    .line 116
    .line 117
    :cond_2
    const/4 p1, 0x6

    .line 118
    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static c(Lgh/b;Leh/b;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lgh/b;->b:Laj/c;

    .line 4
    .line 5
    iget-object p0, p0, Laj/c;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "API: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, " is not available on this device. Connection failed with: "

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    iget-object v2, p1, Leh/b;->Z:Landroid/app/PendingIntent;

    .line 38
    .line 39
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Leh/b;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Lgh/f;
    .locals 4

    .line 1
    sget-object v0, Lgh/f;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lgh/f;->r:Lgh/f;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lhh/l0;->b()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lgh/f;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v3, Leh/e;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lgh/f;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lgh/f;->r:Lgh/f;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    sget-object p0, Lgh/f;->r:Lgh/f;

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object p0

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgh/f;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lhh/m;->c()Lhh/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lhh/m;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lhh/n;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lhh/n;->Y:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lgh/f;->g:Lm8/l;

    .line 21
    .line 22
    iget-object v0, v0, Lm8/l;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    const v1, 0xc1fa340

    .line 27
    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq v0, v2, :cond_3

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 40
    return v0

    .line 41
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 42
    return v0
.end method

.method public final b(Leh/b;I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lgh/f;->f:Leh/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgh/f;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Lqh/a;->a(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    iget v2, p1, Leh/b;->Y:I

    .line 17
    .line 18
    iget-object p1, p1, Leh/b;->Z:Landroid/app/PendingIntent;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v5, 0x0

    .line 28
    :goto_0
    const/high16 v6, 0x8000000

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    invoke-virtual {v0, v1, p1, v2}, Leh/f;->b(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v7, 0x17

    .line 44
    .line 45
    if-lt p1, v7, :cond_4

    .line 46
    .line 47
    const/high16 p1, 0xc000000

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const/high16 p1, 0x8000000

    .line 51
    .line 52
    :goto_1
    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_2
    if-eqz p1, :cond_5

    .line 57
    .line 58
    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->Y:I

    .line 59
    .line 60
    new-instance v5, Landroid/content/Intent;

    .line 61
    .line 62
    const-class v7, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 63
    .line 64
    invoke-direct {v5, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    const-string v7, "pending_intent"

    .line 68
    .line 69
    invoke-virtual {v5, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string p1, "failing_client_id"

    .line 73
    .line 74
    invoke-virtual {v5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string p1, "notify_manager"

    .line 78
    .line 79
    invoke-virtual {v5, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    sget p1, Lwh/c;->a:I

    .line 83
    .line 84
    or-int/2addr p1, v6

    .line 85
    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, v1, v2, p1}, Leh/e;->g(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 90
    .line 91
    .line 92
    return v4

    .line 93
    :cond_5
    :goto_3
    return v3
.end method

.method public final d(Lfh/f;)Lgh/u;
    .locals 3

    .line 1
    iget-object v0, p1, Lfh/f;->e:Lgh/b;

    .line 2
    .line 3
    iget-object v1, p0, Lgh/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lgh/u;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lgh/u;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lgh/u;-><init>(Lgh/f;Lfh/f;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lgh/u;->d:Lfh/c;

    .line 22
    .line 23
    invoke-interface {p1}, Lfh/c;->m()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lgh/f;->l:Lx0/f;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lx0/f;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lgh/u;->m()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final e(Lri/h;ILfh/f;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-object v3, p3, Lfh/f;->e:Lgh/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgh/f;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lhh/m;->c()Lhh/m;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p3, p3, Lhh/m;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, Lhh/n;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-boolean v1, p3, Lhh/n;->Y:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-boolean p3, p3, Lhh/n;->Z:Z

    .line 28
    .line 29
    iget-object v1, p0, Lgh/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lgh/u;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lgh/u;->d:Lfh/c;

    .line 40
    .line 41
    instance-of v4, v2, Lhh/e;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    check-cast v2, Lhh/e;

    .line 46
    .line 47
    iget-object v4, v2, Lhh/e;->v:Lhh/h0;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lhh/e;->e()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    invoke-static {v1, v2, p2}, Lgh/z;->a(Lgh/u;Lhh/e;I)Lhh/g;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    iget v2, v1, Lgh/u;->n:I

    .line 64
    .line 65
    add-int/2addr v2, v0

    .line 66
    iput v2, v1, Lgh/u;->n:I

    .line 67
    .line 68
    iget-boolean v0, p3, Lhh/g;->Z:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v0, p3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 74
    move-object v1, p0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_1
    new-instance p3, Lgh/z;

    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-wide v4, v1

    .line 88
    :goto_2
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    :cond_5
    move-object v0, p3

    .line 95
    move-wide v6, v1

    .line 96
    move-object v1, p0

    .line 97
    move v2, p2

    .line 98
    invoke-direct/range {v0 .. v7}, Lgh/z;-><init>(Lgh/f;ILgh/b;JJ)V

    .line 99
    .line 100
    .line 101
    move-object p2, v0

    .line 102
    :goto_3
    if-eqz p2, :cond_7

    .line 103
    .line 104
    iget-object p1, p1, Lri/h;->a:Lri/n;

    .line 105
    .line 106
    iget-object p3, v1, Lgh/f;->m:Lbi/a;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v0, Lgh/r;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-direct {v0, p3, v2}, Lgh/r;-><init>(Landroid/os/Handler;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0, p2}, Lri/n;->a(Ljava/util/concurrent/Executor;Lri/c;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    move-object v1, p0

    .line 122
    :cond_7
    return-void
.end method

.method public final g(Leh/b;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lgh/f;->b(Leh/b;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lgh/f;->m:Lbi/a;

    .line 10
    .line 11
    invoke-virtual {v2, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    sget-object v3, Ljh/b;->k:Laj/c;

    .line 8
    .line 9
    sget-object v4, Lhh/p;->Y:Lhh/p;

    .line 10
    .line 11
    const-wide/32 v5, 0x493e0

    .line 12
    .line 13
    .line 14
    iget-object v7, v0, Lgh/f;->e:Landroid/content/Context;

    .line 15
    .line 16
    const-string v8, "GoogleApiManager"

    .line 17
    .line 18
    const/16 v9, 0x11

    .line 19
    .line 20
    iget-object v10, v0, Lgh/f;->m:Lbi/a;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    iget-object v14, v0, Lgh/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v3, "Unknown message id: "

    .line 33
    .line 34
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return v11

    .line 48
    :pswitch_0
    iput-boolean v11, v0, Lgh/f;->b:Z

    .line 49
    .line 50
    return v13

    .line 51
    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lgh/a0;

    .line 54
    .line 55
    iget-wide v5, v1, Lgh/a0;->c:J

    .line 56
    .line 57
    iget-object v2, v1, Lgh/a0;->a:Lhh/l;

    .line 58
    .line 59
    iget v8, v1, Lgh/a0;->b:I

    .line 60
    .line 61
    const-wide/16 v14, 0x0

    .line 62
    .line 63
    cmp-long v16, v5, v14

    .line 64
    .line 65
    if-nez v16, :cond_1

    .line 66
    .line 67
    new-instance v1, Lhh/o;

    .line 68
    .line 69
    new-array v5, v13, [Lhh/l;

    .line 70
    .line 71
    aput-object v2, v5, v11

    .line 72
    .line 73
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v1, v8, v2}, Lhh/o;-><init>(ILjava/util/List;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lgh/f;->d:Ljh/b;

    .line 81
    .line 82
    if-nez v2, :cond_0

    .line 83
    .line 84
    new-instance v2, Ljh/b;

    .line 85
    .line 86
    sget-object v5, Lfh/e;->c:Lfh/e;

    .line 87
    .line 88
    invoke-direct {v2, v7, v3, v4, v5}, Lfh/f;-><init>(Landroid/content/Context;Laj/c;Lfh/b;Lfh/e;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, v0, Lgh/f;->d:Ljh/b;

    .line 92
    .line 93
    :cond_0
    iget-object v2, v0, Lgh/f;->d:Ljh/b;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljh/b;->d(Lhh/o;)Lri/n;

    .line 96
    .line 97
    .line 98
    return v13

    .line 99
    :cond_1
    iget-object v5, v0, Lgh/f;->c:Lhh/o;

    .line 100
    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    iget-object v6, v5, Lhh/o;->Y:Ljava/util/List;

    .line 104
    .line 105
    iget v5, v5, Lhh/o;->X:I

    .line 106
    .line 107
    if-ne v5, v8, :cond_4

    .line 108
    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    iget v6, v1, Lgh/a0;->d:I

    .line 116
    .line 117
    if-lt v5, v6, :cond_2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object v3, v0, Lgh/f;->c:Lhh/o;

    .line 121
    .line 122
    iget-object v4, v3, Lhh/o;->Y:Ljava/util/List;

    .line 123
    .line 124
    if-nez v4, :cond_3

    .line 125
    .line 126
    new-instance v4, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v4, v3, Lhh/o;->Y:Ljava/util/List;

    .line 132
    .line 133
    :cond_3
    iget-object v3, v3, Lhh/o;->Y:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    :goto_0
    invoke-virtual {v10, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 140
    .line 141
    .line 142
    iget-object v5, v0, Lgh/f;->c:Lhh/o;

    .line 143
    .line 144
    if-eqz v5, :cond_8

    .line 145
    .line 146
    iget v6, v5, Lhh/o;->X:I

    .line 147
    .line 148
    if-gtz v6, :cond_5

    .line 149
    .line 150
    invoke-virtual {v0}, Lgh/f;->a()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_7

    .line 155
    .line 156
    :cond_5
    iget-object v6, v0, Lgh/f;->d:Ljh/b;

    .line 157
    .line 158
    if-nez v6, :cond_6

    .line 159
    .line 160
    new-instance v6, Ljh/b;

    .line 161
    .line 162
    sget-object v11, Lfh/e;->c:Lfh/e;

    .line 163
    .line 164
    invoke-direct {v6, v7, v3, v4, v11}, Lfh/f;-><init>(Landroid/content/Context;Laj/c;Lfh/b;Lfh/e;)V

    .line 165
    .line 166
    .line 167
    iput-object v6, v0, Lgh/f;->d:Ljh/b;

    .line 168
    .line 169
    :cond_6
    iget-object v3, v0, Lgh/f;->d:Ljh/b;

    .line 170
    .line 171
    invoke-virtual {v3, v5}, Ljh/b;->d(Lhh/o;)Lri/n;

    .line 172
    .line 173
    .line 174
    :cond_7
    iput-object v12, v0, Lgh/f;->c:Lhh/o;

    .line 175
    .line 176
    :cond_8
    :goto_1
    iget-object v3, v0, Lgh/f;->c:Lhh/o;

    .line 177
    .line 178
    if-nez v3, :cond_24

    .line 179
    .line 180
    new-instance v3, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance v2, Lhh/o;

    .line 189
    .line 190
    invoke-direct {v2, v8, v3}, Lhh/o;-><init>(ILjava/util/List;)V

    .line 191
    .line 192
    .line 193
    iput-object v2, v0, Lgh/f;->c:Lhh/o;

    .line 194
    .line 195
    invoke-virtual {v10, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-wide v3, v1, Lgh/a0;->c:J

    .line 200
    .line 201
    invoke-virtual {v10, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 202
    .line 203
    .line 204
    return v13

    .line 205
    :pswitch_2
    iget-object v1, v0, Lgh/f;->c:Lhh/o;

    .line 206
    .line 207
    if-eqz v1, :cond_24

    .line 208
    .line 209
    iget v2, v1, Lhh/o;->X:I

    .line 210
    .line 211
    if-gtz v2, :cond_9

    .line 212
    .line 213
    invoke-virtual {v0}, Lgh/f;->a()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_b

    .line 218
    .line 219
    :cond_9
    iget-object v2, v0, Lgh/f;->d:Ljh/b;

    .line 220
    .line 221
    if-nez v2, :cond_a

    .line 222
    .line 223
    new-instance v2, Ljh/b;

    .line 224
    .line 225
    sget-object v5, Lfh/e;->c:Lfh/e;

    .line 226
    .line 227
    invoke-direct {v2, v7, v3, v4, v5}, Lfh/f;-><init>(Landroid/content/Context;Laj/c;Lfh/b;Lfh/e;)V

    .line 228
    .line 229
    .line 230
    iput-object v2, v0, Lgh/f;->d:Ljh/b;

    .line 231
    .line 232
    :cond_a
    iget-object v2, v0, Lgh/f;->d:Ljh/b;

    .line 233
    .line 234
    invoke-virtual {v2, v1}, Ljh/b;->d(Lhh/o;)Lri/n;

    .line 235
    .line 236
    .line 237
    :cond_b
    iput-object v12, v0, Lgh/f;->c:Lhh/o;

    .line 238
    .line 239
    return v13

    .line 240
    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lgh/v;

    .line 243
    .line 244
    iget-object v2, v1, Lgh/v;->a:Lgh/b;

    .line 245
    .line 246
    invoke-virtual {v14, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_24

    .line 251
    .line 252
    iget-object v2, v1, Lgh/v;->a:Lgh/b;

    .line 253
    .line 254
    invoke-virtual {v14, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lgh/u;

    .line 259
    .line 260
    iget-object v3, v2, Lgh/u;->l:Ljava/util/ArrayList;

    .line 261
    .line 262
    iget-object v4, v2, Lgh/u;->o:Lgh/f;

    .line 263
    .line 264
    iget-object v4, v4, Lgh/f;->m:Lbi/a;

    .line 265
    .line 266
    iget-object v5, v2, Lgh/u;->c:Ljava/util/LinkedList;

    .line 267
    .line 268
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_24

    .line 273
    .line 274
    const/16 v3, 0xf

    .line 275
    .line 276
    invoke-virtual {v4, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const/16 v3, 0x10

    .line 280
    .line 281
    invoke-virtual {v4, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, v1, Lgh/v;->b:Leh/d;

    .line 285
    .line 286
    new-instance v3, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    :cond_c
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_e

    .line 304
    .line 305
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Lgh/i0;

    .line 310
    .line 311
    instance-of v7, v6, Lgh/y;

    .line 312
    .line 313
    if-eqz v7, :cond_c

    .line 314
    .line 315
    move-object v7, v6

    .line 316
    check-cast v7, Lgh/y;

    .line 317
    .line 318
    invoke-virtual {v7, v2}, Lgh/y;->g(Lgh/u;)[Leh/d;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    if-eqz v7, :cond_c

    .line 323
    .line 324
    array-length v8, v7

    .line 325
    const/4 v9, 0x0

    .line 326
    :goto_3
    if-ge v9, v8, :cond_c

    .line 327
    .line 328
    aget-object v10, v7, v9

    .line 329
    .line 330
    invoke-static {v10, v1}, Lhh/a0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_d

    .line 335
    .line 336
    if-ltz v9, :cond_c

    .line 337
    .line 338
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    :goto_4
    if-ge v11, v2, :cond_24

    .line 350
    .line 351
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Lgh/i0;

    .line 356
    .line 357
    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    new-instance v6, Lfh/m;

    .line 361
    .line 362
    invoke-direct {v6, v1}, Lfh/m;-><init>(Leh/d;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v6}, Lgh/i0;->b(Ljava/lang/Exception;)V

    .line 366
    .line 367
    .line 368
    add-int/lit8 v11, v11, 0x1

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :pswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lgh/v;

    .line 374
    .line 375
    iget-object v2, v1, Lgh/v;->a:Lgh/b;

    .line 376
    .line 377
    invoke-virtual {v14, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_24

    .line 382
    .line 383
    iget-object v2, v1, Lgh/v;->a:Lgh/b;

    .line 384
    .line 385
    invoke-virtual {v14, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Lgh/u;

    .line 390
    .line 391
    iget-object v3, v2, Lgh/u;->l:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_f

    .line 398
    .line 399
    goto/16 :goto_f

    .line 400
    .line 401
    :cond_f
    iget-boolean v1, v2, Lgh/u;->k:Z

    .line 402
    .line 403
    if-nez v1, :cond_24

    .line 404
    .line 405
    iget-object v1, v2, Lgh/u;->d:Lfh/c;

    .line 406
    .line 407
    invoke-interface {v1}, Lfh/c;->i()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-nez v1, :cond_10

    .line 412
    .line 413
    invoke-virtual {v2}, Lgh/u;->m()V

    .line 414
    .line 415
    .line 416
    return v13

    .line 417
    :cond_10
    invoke-virtual {v2}, Lgh/u;->f()V

    .line 418
    .line 419
    .line 420
    return v13

    .line 421
    :pswitch_5
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v1}, La1/j;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    throw v1

    .line 428
    :pswitch_6
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-virtual {v14, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_24

    .line 435
    .line 436
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-virtual {v14, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Lgh/u;

    .line 443
    .line 444
    iget-object v2, v1, Lgh/u;->o:Lgh/f;

    .line 445
    .line 446
    iget-object v2, v2, Lgh/f;->m:Lbi/a;

    .line 447
    .line 448
    invoke-static {v2}, Lhh/a0;->d(Landroid/os/Handler;)V

    .line 449
    .line 450
    .line 451
    iget-object v2, v1, Lgh/u;->d:Lfh/c;

    .line 452
    .line 453
    invoke-interface {v2}, Lfh/c;->i()Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_13

    .line 458
    .line 459
    iget-object v3, v1, Lgh/u;->h:Ljava/util/HashMap;

    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_13

    .line 466
    .line 467
    iget-object v3, v1, Lgh/u;->f:Lm8/l;

    .line 468
    .line 469
    iget-object v4, v3, Lm8/l;->Y:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v4, Ljava/util/Map;

    .line 472
    .line 473
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_12

    .line 478
    .line 479
    iget-object v3, v3, Lm8/l;->Z:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v3, Ljava/util/Map;

    .line 482
    .line 483
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-nez v3, :cond_11

    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_11
    const-string v1, "Timing out service connection."

    .line 491
    .line 492
    invoke-interface {v2, v1}, Lfh/c;->c(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return v13

    .line 496
    :cond_12
    :goto_5
    invoke-virtual {v1}, Lgh/u;->j()V

    .line 497
    .line 498
    .line 499
    :cond_13
    return v13

    .line 500
    :pswitch_7
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 501
    .line 502
    invoke-virtual {v14, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_24

    .line 507
    .line 508
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 509
    .line 510
    invoke-virtual {v14, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lgh/u;

    .line 515
    .line 516
    iget-object v2, v1, Lgh/u;->o:Lgh/f;

    .line 517
    .line 518
    iget-object v3, v2, Lgh/f;->m:Lbi/a;

    .line 519
    .line 520
    invoke-static {v3}, Lhh/a0;->d(Landroid/os/Handler;)V

    .line 521
    .line 522
    .line 523
    iget-boolean v3, v1, Lgh/u;->k:Z

    .line 524
    .line 525
    if-eqz v3, :cond_24

    .line 526
    .line 527
    iget-object v4, v1, Lgh/u;->e:Lgh/b;

    .line 528
    .line 529
    iget-object v5, v1, Lgh/u;->o:Lgh/f;

    .line 530
    .line 531
    iget-object v5, v5, Lgh/f;->m:Lbi/a;

    .line 532
    .line 533
    if-eqz v3, :cond_14

    .line 534
    .line 535
    const/16 v3, 0xb

    .line 536
    .line 537
    invoke-virtual {v5, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    const/16 v3, 0x9

    .line 541
    .line 542
    invoke-virtual {v5, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    iput-boolean v11, v1, Lgh/u;->k:Z

    .line 546
    .line 547
    :cond_14
    iget-object v3, v2, Lgh/f;->f:Leh/e;

    .line 548
    .line 549
    iget-object v2, v2, Lgh/f;->e:Landroid/content/Context;

    .line 550
    .line 551
    sget v4, Leh/f;->a:I

    .line 552
    .line 553
    invoke-virtual {v3, v2, v4}, Leh/f;->c(Landroid/content/Context;I)I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    const/16 v3, 0x12

    .line 558
    .line 559
    if-ne v2, v3, :cond_15

    .line 560
    .line 561
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 562
    .line 563
    const/16 v3, 0x15

    .line 564
    .line 565
    const-string v4, "Connection timed out waiting for Google Play services update to complete."

    .line 566
    .line 567
    invoke-direct {v2, v3, v4, v12, v12}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Leh/b;)V

    .line 568
    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_15
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 572
    .line 573
    const/16 v3, 0x16

    .line 574
    .line 575
    const-string v4, "API failed to connect while resuming due to an unknown error."

    .line 576
    .line 577
    invoke-direct {v2, v3, v4, v12, v12}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Leh/b;)V

    .line 578
    .line 579
    .line 580
    :goto_6
    invoke-virtual {v1, v2}, Lgh/u;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 581
    .line 582
    .line 583
    iget-object v1, v1, Lgh/u;->d:Lfh/c;

    .line 584
    .line 585
    const-string v2, "Timing out connection while resuming."

    .line 586
    .line 587
    invoke-interface {v1, v2}, Lfh/c;->c(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    return v13

    .line 591
    :pswitch_8
    iget-object v1, v0, Lgh/f;->l:Lx0/f;

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    new-instance v2, Lx0/a;

    .line 597
    .line 598
    invoke-direct {v2, v1}, Lx0/a;-><init>(Lx0/f;)V

    .line 599
    .line 600
    .line 601
    :cond_16
    :goto_7
    invoke-virtual {v2}, Lx0/a;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-eqz v3, :cond_17

    .line 606
    .line 607
    invoke-virtual {v2}, Lx0/a;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    check-cast v3, Lgh/b;

    .line 612
    .line 613
    invoke-virtual {v14, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    check-cast v3, Lgh/u;

    .line 618
    .line 619
    if-eqz v3, :cond_16

    .line 620
    .line 621
    invoke-virtual {v3}, Lgh/u;->q()V

    .line 622
    .line 623
    .line 624
    goto :goto_7

    .line 625
    :cond_17
    invoke-virtual {v1}, Lx0/f;->clear()V

    .line 626
    .line 627
    .line 628
    return v13

    .line 629
    :pswitch_9
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 630
    .line 631
    invoke-virtual {v14, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-eqz v2, :cond_24

    .line 636
    .line 637
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 638
    .line 639
    invoke-virtual {v14, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Lgh/u;

    .line 644
    .line 645
    iget-object v2, v1, Lgh/u;->o:Lgh/f;

    .line 646
    .line 647
    iget-object v2, v2, Lgh/f;->m:Lbi/a;

    .line 648
    .line 649
    invoke-static {v2}, Lhh/a0;->d(Landroid/os/Handler;)V

    .line 650
    .line 651
    .line 652
    iget-boolean v2, v1, Lgh/u;->k:Z

    .line 653
    .line 654
    if-eqz v2, :cond_24

    .line 655
    .line 656
    invoke-virtual {v1}, Lgh/u;->m()V

    .line 657
    .line 658
    .line 659
    return v13

    .line 660
    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v1, Lfh/f;

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Lgh/f;->d(Lfh/f;)Lgh/u;

    .line 665
    .line 666
    .line 667
    return v13

    .line 668
    :pswitch_b
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    instance-of v1, v1, Landroid/app/Application;

    .line 673
    .line 674
    if-eqz v1, :cond_24

    .line 675
    .line 676
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Landroid/app/Application;

    .line 681
    .line 682
    invoke-static {v1}, Lgh/d;->b(Landroid/app/Application;)V

    .line 683
    .line 684
    .line 685
    sget-object v1, Lgh/d;->b0:Lgh/d;

    .line 686
    .line 687
    new-instance v2, Lgh/s;

    .line 688
    .line 689
    invoke-direct {v2, v0}, Lgh/s;-><init>(Lgh/f;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, v2}, Lgh/d;->a(Lgh/c;)V

    .line 693
    .line 694
    .line 695
    iget-object v2, v1, Lgh/d;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 696
    .line 697
    iget-object v1, v1, Lgh/d;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-nez v3, :cond_1c

    .line 704
    .line 705
    sget-object v3, Loh/b;->i:Ljava/lang/Boolean;

    .line 706
    .line 707
    if-nez v3, :cond_1a

    .line 708
    .line 709
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 710
    .line 711
    const/16 v4, 0x1c

    .line 712
    .line 713
    if-lt v3, v4, :cond_18

    .line 714
    .line 715
    invoke-static {}, Lcf/i;->v()Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    goto :goto_8

    .line 724
    :cond_18
    :try_start_0
    const-class v3, Landroid/os/Process;

    .line 725
    .line 726
    const-string v4, "isIsolated"

    .line 727
    .line 728
    invoke-virtual {v3, v4, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-virtual {v3, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    new-array v4, v11, [Ljava/lang/Object;

    .line 737
    .line 738
    if-eqz v3, :cond_19

    .line 739
    .line 740
    check-cast v3, Ljava/lang/Boolean;

    .line 741
    .line 742
    goto :goto_8

    .line 743
    :cond_19
    new-instance v3, La9/e;

    .line 744
    .line 745
    invoke-static {v4}, Lci/y1;->b([Ljava/lang/Object;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v3
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 753
    :catch_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 754
    .line 755
    :goto_8
    sput-object v3, Loh/b;->i:Ljava/lang/Boolean;

    .line 756
    .line 757
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-nez v3, :cond_1b

    .line 762
    .line 763
    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 764
    .line 765
    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-nez v1, :cond_1c

    .line 776
    .line 777
    iget v1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 778
    .line 779
    const/16 v3, 0x64

    .line 780
    .line 781
    if-le v1, v3, :cond_1c

    .line 782
    .line 783
    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 784
    .line 785
    .line 786
    goto :goto_9

    .line 787
    :cond_1b
    const/4 v1, 0x1

    .line 788
    goto :goto_a

    .line 789
    :cond_1c
    :goto_9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    :goto_a
    if-nez v1, :cond_24

    .line 794
    .line 795
    iput-wide v5, v0, Lgh/f;->a:J

    .line 796
    .line 797
    goto/16 :goto_f

    .line 798
    .line 799
    :pswitch_c
    iget v2, v1, Landroid/os/Message;->arg1:I

    .line 800
    .line 801
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v1, Leh/b;

    .line 804
    .line 805
    invoke-virtual {v14}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    if-eqz v4, :cond_1e

    .line 818
    .line 819
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    check-cast v4, Lgh/u;

    .line 824
    .line 825
    iget v5, v4, Lgh/u;->i:I

    .line 826
    .line 827
    if-ne v5, v2, :cond_1d

    .line 828
    .line 829
    goto :goto_b

    .line 830
    :cond_1e
    move-object v4, v12

    .line 831
    :goto_b
    if-eqz v4, :cond_20

    .line 832
    .line 833
    iget v2, v1, Leh/b;->Y:I

    .line 834
    .line 835
    const/16 v3, 0xd

    .line 836
    .line 837
    if-ne v2, v3, :cond_1f

    .line 838
    .line 839
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    .line 840
    .line 841
    iget-object v5, v0, Lgh/f;->f:Leh/e;

    .line 842
    .line 843
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    sget-object v5, Leh/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 847
    .line 848
    invoke-static {v2}, Leh/b;->d(I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    iget-object v1, v1, Leh/b;->a0:Ljava/lang/String;

    .line 853
    .line 854
    new-instance v5, Ljava/lang/StringBuilder;

    .line 855
    .line 856
    const-string v6, "Error resolution was canceled by the user, original error message: "

    .line 857
    .line 858
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    const-string v2, ": "

    .line 865
    .line 866
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-direct {v3, v9, v1, v12, v12}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Leh/b;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v4, v3}, Lgh/u;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 880
    .line 881
    .line 882
    return v13

    .line 883
    :cond_1f
    iget-object v2, v4, Lgh/u;->e:Lgh/b;

    .line 884
    .line 885
    invoke-static {v2, v1}, Lgh/f;->c(Lgh/b;Leh/b;)Lcom/google/android/gms/common/api/Status;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-virtual {v4, v1}, Lgh/u;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 890
    .line 891
    .line 892
    return v13

    .line 893
    :cond_20
    const-string v1, "Could not find API instance "

    .line 894
    .line 895
    const-string v3, " while trying to fail enqueued calls."

    .line 896
    .line 897
    invoke-static {v2, v1, v3}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    new-instance v2, Ljava/lang/Exception;

    .line 902
    .line 903
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 904
    .line 905
    .line 906
    invoke-static {v8, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 907
    .line 908
    .line 909
    return v13

    .line 910
    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v1, Lgh/b0;

    .line 913
    .line 914
    iget-object v2, v1, Lgh/b0;->c:Lfh/f;

    .line 915
    .line 916
    iget-object v3, v1, Lgh/b0;->a:Lgh/i0;

    .line 917
    .line 918
    iget-object v2, v2, Lfh/f;->e:Lgh/b;

    .line 919
    .line 920
    invoke-virtual {v14, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    check-cast v2, Lgh/u;

    .line 925
    .line 926
    if-nez v2, :cond_21

    .line 927
    .line 928
    iget-object v2, v1, Lgh/b0;->c:Lfh/f;

    .line 929
    .line 930
    invoke-virtual {v0, v2}, Lgh/f;->d(Lfh/f;)Lgh/u;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    :cond_21
    iget-object v4, v2, Lgh/u;->d:Lfh/c;

    .line 935
    .line 936
    invoke-interface {v4}, Lfh/c;->m()Z

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    if-eqz v4, :cond_22

    .line 941
    .line 942
    iget-object v4, v0, Lgh/f;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 943
    .line 944
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    iget v1, v1, Lgh/b0;->b:I

    .line 949
    .line 950
    if-eq v4, v1, :cond_22

    .line 951
    .line 952
    sget-object v1, Lgh/f;->o:Lcom/google/android/gms/common/api/Status;

    .line 953
    .line 954
    invoke-virtual {v3, v1}, Lgh/i0;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2}, Lgh/u;->q()V

    .line 958
    .line 959
    .line 960
    return v13

    .line 961
    :cond_22
    invoke-virtual {v2, v3}, Lgh/u;->n(Lgh/i0;)V

    .line 962
    .line 963
    .line 964
    return v13

    .line 965
    :pswitch_e
    invoke-virtual {v14}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-eqz v2, :cond_24

    .line 978
    .line 979
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    check-cast v2, Lgh/u;

    .line 984
    .line 985
    iget-object v3, v2, Lgh/u;->o:Lgh/f;

    .line 986
    .line 987
    iget-object v3, v3, Lgh/f;->m:Lbi/a;

    .line 988
    .line 989
    invoke-static {v3}, Lhh/a0;->d(Landroid/os/Handler;)V

    .line 990
    .line 991
    .line 992
    iput-object v12, v2, Lgh/u;->m:Leh/b;

    .line 993
    .line 994
    invoke-virtual {v2}, Lgh/u;->m()V

    .line 995
    .line 996
    .line 997
    goto :goto_c

    .line 998
    :pswitch_f
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 999
    .line 1000
    invoke-static {v1}, La1/j;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    throw v1

    .line 1005
    :pswitch_10
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v1, Ljava/lang/Boolean;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    if-eq v13, v1, :cond_23

    .line 1014
    .line 1015
    goto :goto_d

    .line 1016
    :cond_23
    const-wide/16 v5, 0x2710

    .line 1017
    .line 1018
    :goto_d
    iput-wide v5, v0, Lgh/f;->a:J

    .line 1019
    .line 1020
    const/16 v1, 0xc

    .line 1021
    .line 1022
    invoke-virtual {v10, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v14}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    if-eqz v3, :cond_24

    .line 1038
    .line 1039
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    check-cast v3, Lgh/b;

    .line 1044
    .line 1045
    invoke-virtual {v10, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    iget-wide v4, v0, Lgh/f;->a:J

    .line 1050
    .line 1051
    invoke-virtual {v10, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1052
    .line 1053
    .line 1054
    goto :goto_e

    .line 1055
    :cond_24
    :goto_f
    return v13

    .line 1056
    nop

    .line 1057
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
