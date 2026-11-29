.class public final synthetic Lg4/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg4/n;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lg4/n;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Camera2CapturePipeline"

    .line 7
    .line 8
    const-string v1, "enableExternalFlashAeMode disabled"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    :pswitch_1
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_2
    sget-object v0, Lg4/y;->J1:Lx0/g0;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x1e

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lx0/g0;->a:[Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v0, Lx0/g0;->b:I

    .line 30
    .line 31
    :goto_0
    if-ge v3, v2, :cond_2

    .line 32
    .line 33
    aget-object v4, v1, v3

    .line 34
    .line 35
    check-cast v4, Lg4/y;

    .line 36
    .line 37
    invoke-virtual {v4}, Lg4/y;->getShowLayoutBounds()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    sget-object v6, Lg4/y;->G1:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-static {}, Lg4/n0;->p()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v4, v6}, Lg4/y;->setShowLayoutBounds(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Lg4/y;->getShowLayoutBounds()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eq v5, v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v4}, Lg4/y;->getRoot()Lf4/h0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Lg4/y;->l(Lf4/h0;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    iget-object v1, v0, Lx0/g0;->a:[Ljava/lang/Object;

    .line 69
    .line 70
    iget v2, v0, Lx0/g0;->b:I

    .line 71
    .line 72
    :goto_1
    if-ge v3, v2, :cond_2

    .line 73
    .line 74
    aget-object v4, v1, v3

    .line 75
    .line 76
    check-cast v4, Lg4/y;

    .line 77
    .line 78
    invoke-virtual {v4}, Lg4/y;->getRoot()Lf4/h0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Lg4/y;->l(Lf4/h0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :goto_2
    monitor-exit v0

    .line 91
    throw v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
