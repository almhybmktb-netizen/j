.class public final Ljk/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static d:Ljk/f0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljk/j;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljk/j;->a:Ljava/lang/Object;

    .line 8
    new-instance p1, Lh7/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lh7/c;-><init>(I)V

    iput-object p1, p0, Ljk/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lch/i;)V
    .locals 5

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v0, "gcm.n.title"

    invoke-virtual {p1, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljk/j;->a:Ljava/lang/Object;

    .line 11
    invoke-virtual {p1, v0}, Lch/i;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v0}, Lch/i;->A0(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    array-length v2, v0

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    .line 14
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    .line 15
    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :cond_1
    :goto_1
    const-string v0, "gcm.n.body"

    invoke-virtual {p1, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ljk/j;->b:Ljava/lang/Object;

    .line 17
    invoke-virtual {p1, v0}, Lch/i;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    invoke-virtual {p1, v0}, Lch/i;->A0(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    .line 19
    :cond_2
    array-length v2, v0

    new-array v2, v2, [Ljava/lang/String;

    .line 20
    :goto_2
    array-length v3, v0

    if-ge v1, v3, :cond_3

    .line 21
    aget-object v3, v0, v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 22
    :cond_3
    :goto_3
    const-string v0, "gcm.n.icon"

    invoke-virtual {p1, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    const-string v0, "gcm.n.sound2"

    invoke-virtual {p1, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 25
    const-string v0, "gcm.n.sound"

    invoke-virtual {p1, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    :cond_4
    const-string v0, "gcm.n.tag"

    invoke-virtual {p1, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    const-string v0, "gcm.n.color"

    invoke-virtual {p1, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    const-string v0, "gcm.n.click_action"

    invoke-virtual {p1, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    const-string v0, "gcm.n.android_channel_id"

    invoke-virtual {p1, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    const-string v0, "gcm.n.link_android"

    invoke-virtual {p1, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 32
    const-string v0, "gcm.n.link"

    invoke-virtual {p1, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 33
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 34
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    :cond_6
    const-string v0, "gcm.n.image"

    invoke-virtual {p1, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    const-string v0, "gcm.n.ticker"

    invoke-virtual {p1, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    const-string v0, "gcm.n.notification_priority"

    invoke-virtual {p1, v0}, Lch/i;->x0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38
    const-string v0, "gcm.n.visibility"

    invoke-virtual {p1, v0}, Lch/i;->x0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 39
    const-string v0, "gcm.n.notification_count"

    invoke-virtual {p1, v0}, Lch/i;->x0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 40
    const-string v0, "gcm.n.sticky"

    invoke-virtual {p1, v0}, Lch/i;->w0(Ljava/lang/String;)Z

    .line 41
    const-string v0, "gcm.n.local_only"

    invoke-virtual {p1, v0}, Lch/i;->w0(Ljava/lang/String;)Z

    .line 42
    const-string v0, "gcm.n.default_sound"

    invoke-virtual {p1, v0}, Lch/i;->w0(Ljava/lang/String;)Z

    .line 43
    const-string v0, "gcm.n.default_vibrate_timings"

    invoke-virtual {p1, v0}, Lch/i;->w0(Ljava/lang/String;)Z

    .line 44
    const-string v0, "gcm.n.default_light_settings"

    invoke-virtual {p1, v0}, Lch/i;->w0(Ljava/lang/String;)Z

    .line 45
    invoke-virtual {p1}, Lch/i;->C0()Ljava/lang/Long;

    .line 46
    invoke-virtual {p1}, Lch/i;->z0()[I

    .line 47
    invoke-virtual {p1}, Lch/i;->F0()[J

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lx0/e;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lx0/u0;-><init>(I)V

    .line 4
    iput-object v0, p0, Ljk/j;->b:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Ljk/j;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Z)Lri/n;
    .locals 2

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "FirebaseMessaging"

    .line 11
    .line 12
    const-string v1, "Binding to service"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Ljk/j;->c:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v1, Ljk/j;->d:Ljk/f0;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljk/f0;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Ljk/f0;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Ljk/j;->d:Ljk/f0;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_0
    sget-object v1, Ljk/j;->d:Ljk/f0;

    .line 35
    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    invoke-static {}, Ljk/t;->o()Ljk/t;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, p0}, Ljk/t;->s(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-static {p0, v1, p1}, Ljk/c0;->c(Landroid/content/Context;Ljk/f0;Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v1, p1}, Ljk/f0;->b(Landroid/content/Intent;)Lri/n;

    .line 54
    .line 55
    .line 56
    :goto_1
    const/4 p0, -0x1

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Ldi/x9;->e(Ljava/lang/Object;)Lri/n;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_3
    invoke-virtual {v1, p1}, Ljk/f0;->b(Landroid/content/Intent;)Lri/n;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Lh7/c;

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-direct {p1, p2}, Lh7/c;-><init>(I)V

    .line 74
    .line 75
    .line 76
    new-instance p2, La1/c0;

    .line 77
    .line 78
    const/16 v0, 0x1c

    .line 79
    .line 80
    invoke-direct {p2, v0}, La1/c0;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lri/n;->f(Ljava/util/concurrent/Executor;Lri/a;)Lri/n;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p0
.end method


# virtual methods
.method public b(Landroid/content/Intent;)Lri/n;
    .locals 7

    .line 1
    const-string v0, "gcm.rawData64"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v3, "rawData"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ljk/j;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    iget-object v1, p0, Ljk/j;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lh7/c;

    .line 29
    .line 30
    invoke-static {}, Loh/b;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 42
    .line 43
    const/16 v5, 0x1a

    .line 44
    .line 45
    if-lt v3, v5, :cond_1

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v3, 0x0

    .line 50
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/high16 v6, 0x10000000

    .line 55
    .line 56
    and-int/2addr v5, v6

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    :cond_2
    if-eqz v3, :cond_3

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    invoke-static {v0, p1, v2}, Ljk/j;->a(Landroid/content/Context;Landroid/content/Intent;Z)Lri/n;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_3
    new-instance v3, Le8/x;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-direct {v3, v4, v0, p1}, Le8/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v3}, Ldi/x9;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lri/n;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Ljk/i;

    .line 80
    .line 81
    invoke-direct {v4, v0, p1, v2}, Ljk/i;-><init>(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v1, v4}, Lri/n;->g(Ljava/util/concurrent/Executor;Lri/a;)Lri/n;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method
