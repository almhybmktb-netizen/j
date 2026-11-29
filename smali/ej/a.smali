.class public final synthetic Lej/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lhj/a;
.implements Lgj/a;
.implements Lck/a;


# instance fields
.field public final synthetic X:Lej/b;


# direct methods
.method public synthetic constructor <init>(Lej/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej/a;->X:Lej/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Lck/b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lej/a;->X:Lej/b;

    .line 2
    .line 3
    sget-object v1, Lfj/d;->a:Lfj/d;

    .line 4
    .line 5
    const-string v2, "AnalyticsConnector now available."

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lfj/d;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lck/b;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lzi/a;

    .line 15
    .line 16
    new-instance v2, Lvr/w;

    .line 17
    .line 18
    const/16 v3, 0xd

    .line 19
    .line 20
    invoke-direct {v2, v3, p1}, Lvr/w;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lm8/c;

    .line 24
    .line 25
    const/4 v4, 0x7

    .line 26
    invoke-direct {v3, v4}, Lm8/c;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string v4, "FirebaseCrashlytics"

    .line 30
    .line 31
    const-string v5, "clx"

    .line 32
    .line 33
    check-cast p1, Lzi/b;

    .line 34
    .line 35
    invoke-virtual {p1, v5, v3}, Lzi/b;->b(Ljava/lang/String;Lm8/c;)Lni/z;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    const-string v5, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    .line 43
    .line 44
    const/4 v7, 0x3

    .line 45
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    invoke-static {v4, v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string v5, "crash"

    .line 55
    .line 56
    invoke-virtual {p1, v5, v3}, Lzi/b;->b(Ljava/lang/String;Lm8/c;)Lni/z;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 63
    .line 64
    invoke-static {v4, p1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    :cond_1
    if-eqz v5, :cond_3

    .line 68
    .line 69
    const-string p1, "Registered Firebase Analytics listener."

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lfj/d;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, La1/w2;

    .line 75
    .line 76
    const/16 v1, 0xc

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {p1, v1, v4}, La1/w2;-><init>(IZ)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lm8/m;

    .line 83
    .line 84
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    invoke-direct {v1, v2}, Lm8/m;-><init>(Lvr/w;)V

    .line 87
    .line 88
    .line 89
    monitor-enter v0

    .line 90
    :try_start_0
    iget-object v2, v0, Lej/b;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lij/o;

    .line 109
    .line 110
    invoke-virtual {p1, v4}, La1/w2;->q(Lij/o;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    iput-object p1, v3, Lm8/c;->Z:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v1, v3, Lm8/c;->Y:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p1, v0, Lej/b;->c:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v1, v0, Lej/b;->b:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-exit v0

    .line 125
    return-void

    .line 126
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    throw p1

    .line 128
    :cond_3
    const-string p1, "Could not register Firebase Analytics listener; a listener is already registered."

    .line 129
    .line 130
    invoke-virtual {v1, p1, v6}, Lfj/d;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lej/a;->X:Lej/b;

    .line 2
    .line 3
    iget-object v0, v0, Lej/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgj/a;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lgj/a;->j(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q(Lij/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lej/a;->X:Lej/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lej/b;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lhj/a;

    .line 7
    .line 8
    instance-of v1, v1, Lhj/b;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lej/b;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v1, v0, Lej/b;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lhj/a;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lhj/a;->q(Lij/o;)V

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method
