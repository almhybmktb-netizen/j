.class public final Lsm/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lvm/b;


# instance fields
.field public final synthetic X:I

.field public final Y:Lcom/ahd/jaib/MainActivity;

.field public final Z:Ljava/lang/Object;

.field public final a0:Lvm/b;

.field public volatile b0:Lvm/a;


# direct methods
.method public constructor <init>(Lcom/ahd/jaib/MainActivity;I)V
    .locals 1

    .line 1
    iput p2, p0, Lsm/b;->X:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p2, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lsm/b;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lsm/b;->Y:Lcom/ahd/jaib/MainActivity;

    .line 17
    .line 18
    new-instance p2, Lsm/b;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p2, p1, v0}, Lsm/b;-><init>(Lcom/ahd/jaib/MainActivity;I)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lsm/b;->a0:Lvm/b;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p2, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lsm/b;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p1, p0, Lsm/b;->Y:Lcom/ahd/jaib/MainActivity;

    .line 38
    .line 39
    iput-object p1, p0, Lsm/b;->a0:Lvm/b;

    .line 40
    .line 41
    return-void

    .line 42
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lsm/b;->b0:Lvm/a;

    .line 2
    .line 3
    check-cast v0, Lh9/f;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lsm/b;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lsm/b;->b0:Lvm/a;

    .line 11
    .line 12
    check-cast v1, Lh9/f;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lsm/b;->a()Lh9/f;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lsm/b;->b0:Lvm/a;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    goto :goto_2

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1

    .line 29
    :cond_1
    :goto_2
    iget-object v0, p0, Lsm/b;->b0:Lvm/a;

    .line 30
    .line 31
    check-cast v0, Lh9/f;

    .line 32
    .line 33
    return-object v0
.end method

.method public static d(Lcom/ahd/jaib/MainActivity;Lcom/ahd/jaib/MainActivity;)Landroidx/lifecycle/h1;
    .locals 3

    .line 1
    new-instance v0, Landroidx/lifecycle/h1;

    .line 2
    .line 3
    new-instance v1, Lrm/c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2, p1}, Lrm/c;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p1, v1, p0}, Landroidx/lifecycle/h1;-><init>(Landroidx/lifecycle/i1;Landroidx/lifecycle/g1;Lv6/c;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public a()Lh9/f;
    .locals 5

    .line 1
    iget-object v0, p0, Lsm/b;->Y:Lcom/ahd/jaib/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lvm/b;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "Hilt Activity must be attached to an @HiltAndroidApp Application. "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-class v4, Landroid/app/Application;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const-string v0, "Did you forget to specify your Application\'s class name in your manifest\'s <application />\'s android:name attribute?"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v4, "Found: "

    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_1
    iget-object v0, p0, Lsm/b;->a0:Lvm/b;

    .line 73
    .line 74
    check-cast v0, Lsm/b;

    .line 75
    .line 76
    const-class v1, Lsm/a;

    .line 77
    .line 78
    invoke-static {v1, v0}, Ldi/w6;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lsm/a;

    .line 83
    .line 84
    check-cast v0, Lh9/h;

    .line 85
    .line 86
    iget-object v1, v0, Lh9/h;->a:Lh9/k;

    .line 87
    .line 88
    iget-object v0, v0, Lh9/h;->b:Lh9/h;

    .line 89
    .line 90
    new-instance v2, Lh9/f;

    .line 91
    .line 92
    invoke-direct {v2, v1, v0}, Lh9/f;-><init>(Lh9/k;Lh9/h;)V

    .line 93
    .line 94
    .line 95
    return-object v2
.end method

.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsm/b;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsm/b;->b0:Lvm/a;

    .line 7
    .line 8
    check-cast v0, Lh9/h;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lsm/b;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lsm/b;->b0:Lvm/a;

    .line 16
    .line 17
    check-cast v1, Lh9/h;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lsm/b;->Y:Lcom/ahd/jaib/MainActivity;

    .line 22
    .line 23
    iget-object v2, p0, Lsm/b;->a0:Lvm/b;

    .line 24
    .line 25
    check-cast v2, Lcom/ahd/jaib/MainActivity;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lsm/b;->d(Lcom/ahd/jaib/MainActivity;Lcom/ahd/jaib/MainActivity;)Landroidx/lifecycle/h1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-class v2, Lsm/d;

    .line 32
    .line 33
    invoke-static {v2}, Ldi/y9;->e(Ljava/lang/Class;)Lzn/c;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Landroidx/lifecycle/h1;->a(Lzn/c;)Landroidx/lifecycle/e1;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lsm/d;

    .line 42
    .line 43
    iget-object v1, v1, Lsm/d;->b:Lh9/h;

    .line 44
    .line 45
    iput-object v1, p0, Lsm/b;->b0:Lvm/a;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit v0

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v1

    .line 54
    :cond_1
    :goto_2
    iget-object v0, p0, Lsm/b;->b0:Lvm/a;

    .line 55
    .line 56
    check-cast v0, Lh9/h;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    invoke-direct {p0}, Lsm/b;->c()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
