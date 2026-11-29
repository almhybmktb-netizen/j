.class public Lo/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ln/x;
.implements Ln/j;
.implements Ld9/a;
.implements Lt5/a;
.implements Lh0/c;
.implements Lgh/j;
.implements Lzs/f;
.implements Lzs/l;


# instance fields
.field public X:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ln6/r;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ln6/r;-><init>(I)V

    iput-object p1, p0, Lo/k;->X:Ljava/lang/Object;

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lx0/r;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lx0/r;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lo/k;->X:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_1
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 5
    sget-object v0, Ly/a;->a:Le0/n1;

    invoke-virtual {v0, p1}, Le0/n1;->d(Ljava/lang/Class;)Le0/j1;

    move-result-object p1

    .line 6
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lo/k;->X:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    .line 11
    sget-object v0, Ly/a;->a:Le0/n1;

    invoke-virtual {v0, p1}, Le0/n1;->d(Ljava/lang/Class;)Le0/j1;

    move-result-object p1

    .line 12
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    iput-object p1, p0, Lo/k;->X:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 16
    new-instance p2, Lw/n;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p1, v0}, Laj/c;-><init>(Landroid/hardware/camera2/CameraDevice;Lw/o;)V

    .line 19
    iput-object p2, p0, Lo/k;->X:Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    .line 20
    new-instance v0, Lw/m;

    new-instance v1, Lw/o;

    invoke-direct {v1, p2}, Lw/o;-><init>(Landroid/os/Handler;)V

    .line 21
    invoke-direct {v0, p1, v1}, Laj/c;-><init>(Landroid/hardware/camera2/CameraDevice;Lw/o;)V

    .line 22
    iput-object v0, p0, Lo/k;->X:Ljava/lang/Object;

    return-void

    :cond_1
    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    .line 23
    new-instance v0, Lw/l;

    new-instance v1, Lw/o;

    invoke-direct {v1, p2}, Lw/o;-><init>(Landroid/os/Handler;)V

    .line 24
    invoke-direct {v0, p1, v1}, Laj/c;-><init>(Landroid/hardware/camera2/CameraDevice;Lw/o;)V

    .line 25
    iput-object v0, p0, Lo/k;->X:Ljava/lang/Object;

    return-void

    .line 26
    :cond_2
    new-instance v0, Laj/c;

    new-instance v1, Lw/o;

    invoke-direct {v1, p2}, Lw/o;-><init>(Landroid/os/Handler;)V

    invoke-direct {v0, p1, v1}, Laj/c;-><init>(Landroid/hardware/camera2/CameraDevice;Lw/o;)V

    .line 27
    iput-object v0, p0, Lo/k;->X:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lo/k;->X:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lkf/l;Lqj/d;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lqj/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "X-CRASHLYTICS-GOOGLE-APP-ID"

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Lkf/l;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const-string v0, "X-CRASHLYTICS-API-CLIENT-TYPE"

    .line 11
    .line 12
    const-string v1, "android"

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lkf/l;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "X-CRASHLYTICS-API-CLIENT-VERSION"

    .line 18
    .line 19
    const-string v1, "19.4.4"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lkf/l;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "Accept"

    .line 25
    .line 26
    const-string v1, "application/json"

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lkf/l;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lqj/d;->b:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string v1, "X-CRASHLYTICS-DEVICE-MODEL"

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Lkf/l;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p1, Lqj/d;->c:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-string v1, "X-CRASHLYTICS-OS-BUILD-VERSION"

    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Lkf/l;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p1, Lqj/d;->d:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const-string v1, "X-CRASHLYTICS-OS-DISPLAY-VERSION"

    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, Lkf/l;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p1, Lqj/d;->e:Lij/w;

    .line 59
    .line 60
    invoke-virtual {p1}, Lij/w;->c()Lij/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lij/b;->a:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    const-string v0, "X-CRASHLYTICS-INSTALLATION-ID"

    .line 69
    .line 70
    invoke-virtual {p0, v0, p1}, Lkf/l;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method public static m(Lqj/d;)Ljava/util/HashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "build_version"

    .line 7
    .line 8
    iget-object v2, p0, Lqj/d;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "display_version"

    .line 14
    .line 15
    iget-object v2, p0, Lqj/d;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lqj/d;->i:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "source"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lqj/d;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string v1, "instance"

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object v0
.end method


# virtual methods
.method public B()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/k;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/reflect/Type;

    .line 4
    .line 5
    return-object v0
.end method

.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/k;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr8/j;

    .line 4
    .line 5
    new-instance v1, Lr8/e;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lr8/j;->j(Landroid/graphics/drawable/Drawable;)Ls3/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-direct {v1, p1}, Lr8/e;-><init>(Ls3/b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lr8/j;->k(Lr8/g;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(Ln/l;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Ln/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln/e0;

    .line 7
    .line 8
    iget-object v0, v0, Ln/e0;->z:Ln/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Ln/l;->k()Ln/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ln/l;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lo/k;->X:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lo/l;

    .line 21
    .line 22
    iget-object v0, v0, Lo/l;->b0:Ln/x;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Ln/x;->b(Ln/l;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/k;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lxq/e0;

    .line 2
    .line 3
    iget-object v0, p0, Lo/k;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzs/l;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lzs/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/k;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln6/r;

    .line 4
    .line 5
    iget-object v0, v0, Ln6/r;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lri/n;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lri/n;->p(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g(Ln/l;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lo/k;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public h(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Llb/j;

    .line 2
    .line 3
    iget-object p1, p0, Lo/k;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lzh/f;

    .line 6
    .line 7
    iget-object p1, p1, Lzh/f;->d:Lcom/google/android/gms/internal/measurement/h4;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    iput-boolean v0, p1, Lcom/google/android/gms/internal/measurement/h4;->Y:Z

    .line 12
    .line 13
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/h4;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lej/b;

    .line 16
    .line 17
    iget-object v0, v0, Lej/b;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lgh/i;

    .line 20
    .line 21
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/h4;->a0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lzh/a;

    .line 27
    .line 28
    const/16 v1, 0x989

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lfh/f;->b(Lgh/i;I)Lri/n;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public i(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 1
    const-string v3, "query = ?"

    .line 2
    .line 3
    iget-object v0, p0, Lo/k;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v7

    .line 11
    :cond_0
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v4, p3

    .line 16
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    const-string p2, "FontsProvider"

    .line 24
    .line 25
    const-string p3, "Unable to query the content provider"

    .line 26
    .line 27
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    return-object v7
.end method

.method public i0(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const-string v0, "Opening session with fail "

    .line 2
    .line 3
    iget-object v1, p0, Lo/k;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lv/y0;

    .line 6
    .line 7
    iget-object v1, v1, Lv/y0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lo/k;->X:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lv/y0;

    .line 13
    .line 14
    iget-object v2, v2, Lv/y0;->d:Lv/m1;

    .line 15
    .line 16
    invoke-virtual {v2}, Lv/m1;->u()Z

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lo/k;->X:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lv/y0;

    .line 22
    .line 23
    iget v2, v2, Lv/y0;->i:I

    .line 24
    .line 25
    invoke-static {v2}, Lv/s;->l(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x3

    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    if-eq v2, v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    if-eq v2, v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const-string v2, "CaptureSession"

    .line 44
    .line 45
    iget-object v3, p0, Lo/k;->X:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lv/y0;

    .line 48
    .line 49
    iget v3, v3, Lv/y0;->i:I

    .line 50
    .line 51
    invoke-static {v3}, Lv/s;->n(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v2, v0, p1}, Lci/cb;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lo/k;->X:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lv/y0;

    .line 65
    .line 66
    invoke-virtual {p1}, Lv/y0;->d()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    monitor-exit v1

    .line 73
    return-void

    .line 74
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p1
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/k;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt2/u;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k([II)I
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lo/k;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lwl/a;

    .line 10
    .line 11
    array-length v4, v0

    .line 12
    if-eqz v4, :cond_1b

    .line 13
    .line 14
    array-length v4, v0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-le v4, v6, :cond_2

    .line 18
    .line 19
    aget v7, v0, v5

    .line 20
    .line 21
    if-nez v7, :cond_2

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    :goto_0
    if-ge v7, v4, :cond_0

    .line 25
    .line 26
    aget v8, v0, v7

    .line 27
    .line 28
    if-nez v8, :cond_0

    .line 29
    .line 30
    add-int/lit8 v7, v7, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ne v7, v4, :cond_1

    .line 34
    .line 35
    filled-new-array {v5}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sub-int/2addr v4, v7

    .line 41
    new-array v8, v4, [I

    .line 42
    .line 43
    invoke-static {v0, v7, v8, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    move-object v4, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v4, v0

    .line 49
    :goto_1
    new-array v7, v2, [I

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x1

    .line 53
    :goto_2
    if-ge v8, v2, :cond_7

    .line 54
    .line 55
    iget v10, v3, Lwl/a;->g:I

    .line 56
    .line 57
    add-int/2addr v10, v8

    .line 58
    iget-object v11, v3, Lwl/a;->a:[I

    .line 59
    .line 60
    aget v10, v11, v10

    .line 61
    .line 62
    if-nez v10, :cond_3

    .line 63
    .line 64
    array-length v10, v4

    .line 65
    sub-int/2addr v10, v6

    .line 66
    aget v10, v4, v10

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_3
    if-ne v10, v6, :cond_5

    .line 70
    .line 71
    array-length v10, v4

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    :goto_3
    if-ge v12, v10, :cond_4

    .line 75
    .line 76
    aget v13, v4, v12

    .line 77
    .line 78
    sget-object v14, Lwl/a;->h:Lwl/a;

    .line 79
    .line 80
    xor-int/2addr v11, v13

    .line 81
    add-int/lit8 v12, v12, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v10, v11

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    aget v11, v4, v5

    .line 87
    .line 88
    array-length v12, v4

    .line 89
    const/4 v13, 0x1

    .line 90
    :goto_4
    if-ge v13, v12, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3, v10, v11}, Lwl/a;->c(II)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    aget v14, v4, v13

    .line 97
    .line 98
    xor-int/2addr v11, v14

    .line 99
    add-int/lit8 v13, v13, 0x1

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :goto_5
    add-int/lit8 v11, v2, -0x1

    .line 103
    .line 104
    sub-int/2addr v11, v8

    .line 105
    aput v10, v7, v11

    .line 106
    .line 107
    if-eqz v10, :cond_6

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    if-eqz v9, :cond_8

    .line 114
    .line 115
    return v5

    .line 116
    :cond_8
    new-instance v4, Lwl/b;

    .line 117
    .line 118
    invoke-direct {v4, v3, v7}, Lwl/b;-><init>(Lwl/a;[I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2, v6}, Lwl/a;->a(II)Lwl/b;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iget-object v8, v3, Lwl/a;->c:Lwl/b;

    .line 126
    .line 127
    invoke-virtual {v7}, Lwl/b;->d()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {v4}, Lwl/b;->d()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-ge v9, v10, :cond_9

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_9
    move-object/from16 v16, v7

    .line 139
    .line 140
    move-object v7, v4

    .line 141
    move-object/from16 v4, v16

    .line 142
    .line 143
    :goto_6
    iget-object v9, v3, Lwl/a;->d:Lwl/b;

    .line 144
    .line 145
    move-object v10, v7

    .line 146
    move-object v7, v4

    .line 147
    move-object v4, v10

    .line 148
    move-object v10, v8

    .line 149
    :goto_7
    invoke-virtual {v4}, Lwl/b;->d()I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    const/4 v12, 0x2

    .line 154
    mul-int/lit8 v11, v11, 0x2

    .line 155
    .line 156
    if-lt v11, v2, :cond_d

    .line 157
    .line 158
    invoke-virtual {v4}, Lwl/b;->e()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-nez v11, :cond_c

    .line 163
    .line 164
    invoke-virtual {v4}, Lwl/b;->d()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-virtual {v4, v11}, Lwl/b;->c(I)I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    invoke-virtual {v3, v11}, Lwl/a;->b(I)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    move-object v12, v8

    .line 177
    :goto_8
    invoke-virtual {v7}, Lwl/b;->d()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    invoke-virtual {v4}, Lwl/b;->d()I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-lt v13, v14, :cond_a

    .line 186
    .line 187
    invoke-virtual {v7}, Lwl/b;->e()Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-nez v13, :cond_a

    .line 192
    .line 193
    invoke-virtual {v7}, Lwl/b;->d()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-virtual {v4}, Lwl/b;->d()I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    sub-int/2addr v13, v14

    .line 202
    invoke-virtual {v7}, Lwl/b;->d()I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    invoke-virtual {v7, v14}, Lwl/b;->c(I)I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    invoke-virtual {v3, v14, v11}, Lwl/a;->c(II)I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    invoke-virtual {v3, v13, v14}, Lwl/a;->a(II)Lwl/b;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-virtual {v12, v15}, Lwl/b;->a(Lwl/b;)Lwl/b;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-virtual {v4, v13, v14}, Lwl/b;->h(II)Lwl/b;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-virtual {v7, v13}, Lwl/b;->a(Lwl/b;)Lwl/b;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    goto :goto_8

    .line 231
    :cond_a
    invoke-virtual {v12, v9}, Lwl/b;->g(Lwl/b;)Lwl/b;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v11, v10}, Lwl/b;->a(Lwl/b;)Lwl/b;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v7}, Lwl/b;->d()I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    invoke-virtual {v4}, Lwl/b;->d()I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-ge v11, v12, :cond_b

    .line 248
    .line 249
    move-object/from16 v16, v7

    .line 250
    .line 251
    move-object v7, v4

    .line 252
    move-object/from16 v4, v16

    .line 253
    .line 254
    move-object/from16 v16, v10

    .line 255
    .line 256
    move-object v10, v9

    .line 257
    move-object/from16 v9, v16

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v3, "Division algorithm failed to reduce polynomial? r: "

    .line 265
    .line 266
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v3, ", rLast: "

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_c
    new-instance v0, Lwl/c;

    .line 289
    .line 290
    const-string v2, "r_{i-1} was zero"

    .line 291
    .line 292
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :cond_d
    invoke-virtual {v9, v5}, Lwl/b;->c(I)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_1a

    .line 301
    .line 302
    invoke-virtual {v3, v2}, Lwl/a;->b(I)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-virtual {v9, v2}, Lwl/b;->f(I)Lwl/b;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v4, v2}, Lwl/b;->f(I)Lwl/b;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    new-array v4, v12, [Lwl/b;

    .line 315
    .line 316
    aput-object v7, v4, v5

    .line 317
    .line 318
    aput-object v2, v4, v6

    .line 319
    .line 320
    aget-object v2, v4, v5

    .line 321
    .line 322
    aget-object v4, v4, v6

    .line 323
    .line 324
    invoke-virtual {v2}, Lwl/b;->d()I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-ne v7, v6, :cond_e

    .line 329
    .line 330
    invoke-virtual {v2, v6}, Lwl/b;->c(I)I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    filled-new-array {v2}, [I

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    goto :goto_a

    .line 339
    :cond_e
    new-array v8, v7, [I

    .line 340
    .line 341
    const/4 v9, 0x1

    .line 342
    const/4 v10, 0x0

    .line 343
    :goto_9
    iget v11, v3, Lwl/a;->e:I

    .line 344
    .line 345
    if-ge v9, v11, :cond_10

    .line 346
    .line 347
    if-ge v10, v7, :cond_10

    .line 348
    .line 349
    invoke-virtual {v2, v9}, Lwl/b;->b(I)I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    if-nez v11, :cond_f

    .line 354
    .line 355
    invoke-virtual {v3, v9}, Lwl/a;->b(I)I

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    aput v11, v8, v10

    .line 360
    .line 361
    add-int/lit8 v10, v10, 0x1

    .line 362
    .line 363
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_10
    if-ne v10, v7, :cond_19

    .line 367
    .line 368
    move-object v2, v8

    .line 369
    :goto_a
    array-length v7, v2

    .line 370
    new-array v8, v7, [I

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    :goto_b
    if-ge v9, v7, :cond_15

    .line 374
    .line 375
    aget v10, v2, v9

    .line 376
    .line 377
    invoke-virtual {v3, v10}, Lwl/a;->b(I)I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    const/4 v11, 0x0

    .line 382
    const/4 v12, 0x1

    .line 383
    :goto_c
    if-ge v11, v7, :cond_13

    .line 384
    .line 385
    if-eq v9, v11, :cond_12

    .line 386
    .line 387
    aget v13, v2, v11

    .line 388
    .line 389
    invoke-virtual {v3, v13, v10}, Lwl/a;->c(II)I

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    and-int/lit8 v14, v13, 0x1

    .line 394
    .line 395
    if-nez v14, :cond_11

    .line 396
    .line 397
    or-int/lit8 v13, v13, 0x1

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_11
    and-int/lit8 v13, v13, -0x2

    .line 401
    .line 402
    :goto_d
    invoke-virtual {v3, v12, v13}, Lwl/a;->c(II)I

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_13
    invoke-virtual {v4, v10}, Lwl/b;->b(I)I

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    invoke-virtual {v3, v12}, Lwl/a;->b(I)I

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    invoke-virtual {v3, v11, v12}, Lwl/a;->c(II)I

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    aput v11, v8, v9

    .line 422
    .line 423
    iget v12, v3, Lwl/a;->g:I

    .line 424
    .line 425
    if-eqz v12, :cond_14

    .line 426
    .line 427
    invoke-virtual {v3, v11, v10}, Lwl/a;->c(II)I

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    aput v10, v8, v9

    .line 432
    .line 433
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_15
    :goto_e
    array-length v4, v2

    .line 437
    if-ge v5, v4, :cond_18

    .line 438
    .line 439
    array-length v4, v0

    .line 440
    sub-int/2addr v4, v6

    .line 441
    aget v7, v2, v5

    .line 442
    .line 443
    if-eqz v7, :cond_17

    .line 444
    .line 445
    iget-object v9, v3, Lwl/a;->b:[I

    .line 446
    .line 447
    aget v7, v9, v7

    .line 448
    .line 449
    sub-int/2addr v4, v7

    .line 450
    if-ltz v4, :cond_16

    .line 451
    .line 452
    aget v7, v0, v4

    .line 453
    .line 454
    aget v9, v8, v5

    .line 455
    .line 456
    xor-int/2addr v7, v9

    .line 457
    aput v7, v0, v4

    .line 458
    .line 459
    add-int/lit8 v5, v5, 0x1

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_16
    new-instance v0, Lwl/c;

    .line 463
    .line 464
    const-string v2, "Bad error location"

    .line 465
    .line 466
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 471
    .line 472
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :cond_18
    array-length v0, v2

    .line 477
    return v0

    .line 478
    :cond_19
    new-instance v0, Lwl/c;

    .line 479
    .line 480
    const-string v2, "Error locator degree does not match number of roots"

    .line 481
    .line 482
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :cond_1a
    new-instance v0, Lwl/c;

    .line 487
    .line 488
    const-string v2, "sigmaTilde(0) was zero"

    .line 489
    .line 490
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 495
    .line 496
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 497
    .line 498
    .line 499
    throw v0
.end method

.method public l()Lt2/n2;
    .locals 3

    .line 1
    invoke-static {}, Li6/j;->a()Li6/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li6/j;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance v0, Ly4/j;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ly4/j;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ly4/f;

    .line 25
    .line 26
    invoke-direct {v2, v1, p0}, Ly4/f;-><init>(Lt2/g1;Lo/k;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Li6/j;->h(Li6/h;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public n(Ln/l;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo/k;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->a0:Landroidx/appcompat/widget/ActionMenuView;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t0:Lo/l;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/l;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->G0:Lv4/l;

    .line 19
    .line 20
    iget-object p1, p1, Lv4/l;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ln6/u;

    .line 39
    .line 40
    iget-object v0, v0, Ln6/u;->a:Ln6/a0;

    .line 41
    .line 42
    invoke-virtual {v0}, Ln6/a0;->s()Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public o(La4/b;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    iget-object v0, p0, Lo/k;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p1, La4/b;->X:I

    .line 6
    .line 7
    sget-object v2, Lfj/d;->a:Lfj/d;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "Settings response code was: "

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lfj/d;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v3, 0xc8

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v1, v3, :cond_2

    .line 30
    .line 31
    const/16 v3, 0xc9

    .line 32
    .line 33
    if-eq v1, v3, :cond_2

    .line 34
    .line 35
    const/16 v3, 0xca

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    const/16 v3, 0xcb

    .line 40
    .line 41
    if-ne v1, v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "Settings request failed; (status: "

    .line 47
    .line 48
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ") from "

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x6

    .line 67
    invoke-virtual {v2, v0}, Lfj/d;->a(I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const-string v0, "FirebaseCrashlytics"

    .line 74
    .line 75
    invoke-static {v0, p1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    :cond_1
    return-object v4

    .line 79
    :cond_2
    :goto_0
    iget-object p1, p1, La4/b;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :catch_0
    move-exception v1

    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v5, "Failed to parse settings JSON from "

    .line 93
    .line 94
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v2, v0, v1}, Lfj/d;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v1, "Settings response "

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v2, p1, v4}, Lfj/d;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 122
    .line 123
    .line 124
    return-object v4
.end method

.method public p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/k;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "input_method"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public q(I)Z
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lo/k;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbi/g;

    .line 6
    .line 7
    iget v1, v0, Lbi/g;->b:I

    .line 8
    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lbi/g;->l(I)Lo1/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v0, Lo1/h;->c:Lo1/p;

    .line 16
    .line 17
    check-cast v1, Lp1/c;

    .line 18
    .line 19
    iget-object v1, v1, Lp1/c;->c:Lsn/k;

    .line 20
    .line 21
    iget v0, v0, Lo1/h;->a:I

    .line 22
    .line 23
    sub-int/2addr p1, v0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v1, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lp1/w;->a:Lp1/w;

    .line 35
    .line 36
    if-ne p1, v0, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public r(Lm8/u;Lg4/y;)Lcom/google/android/gms/internal/measurement/h4;
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lo/k;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lx0/r;

    .line 8
    .line 9
    new-instance v3, Lx0/r;

    .line 10
    .line 11
    iget-object v4, v0, Lm8/u;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-direct {v3, v5}, Lx0/r;-><init>(I)V

    .line 20
    .line 21
    .line 22
    move-object v5, v4

    .line 23
    check-cast v5, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v7, 0x0

    .line 30
    :goto_0
    if-ge v7, v5, :cond_2

    .line 31
    .line 32
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Lz3/r;

    .line 37
    .line 38
    iget-wide v9, v8, Lz3/r;->a:J

    .line 39
    .line 40
    invoke-virtual {v2, v9, v10}, Lx0/r;->e(J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    check-cast v11, Lz3/q;

    .line 45
    .line 46
    if-nez v11, :cond_0

    .line 47
    .line 48
    iget-wide v11, v8, Lz3/r;->b:J

    .line 49
    .line 50
    iget-wide v13, v8, Lz3/r;->d:J

    .line 51
    .line 52
    move/from16 v16, v7

    .line 53
    .line 54
    move-wide/from16 v26, v11

    .line 55
    .line 56
    move-wide/from16 v28, v13

    .line 57
    .line 58
    const/16 v30, 0x0

    .line 59
    .line 60
    move-object/from16 v11, p2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-wide v12, v11, Lz3/q;->a:J

    .line 64
    .line 65
    iget-boolean v14, v11, Lz3/q;->c:Z

    .line 66
    .line 67
    move/from16 v16, v7

    .line 68
    .line 69
    iget-wide v6, v11, Lz3/q;->b:J

    .line 70
    .line 71
    move-object/from16 v11, p2

    .line 72
    .line 73
    invoke-virtual {v11, v6, v7}, Lg4/y;->F(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    move-wide/from16 v28, v6

    .line 78
    .line 79
    move-wide/from16 v26, v12

    .line 80
    .line 81
    move/from16 v30, v14

    .line 82
    .line 83
    :goto_1
    iget-wide v6, v8, Lz3/r;->a:J

    .line 84
    .line 85
    new-instance v17, Lz3/p;

    .line 86
    .line 87
    iget-wide v12, v8, Lz3/r;->b:J

    .line 88
    .line 89
    move-object v14, v4

    .line 90
    move/from16 v37, v5

    .line 91
    .line 92
    iget-wide v4, v8, Lz3/r;->d:J

    .line 93
    .line 94
    iget-boolean v15, v8, Lz3/r;->e:Z

    .line 95
    .line 96
    iget v1, v8, Lz3/r;->f:F

    .line 97
    .line 98
    move/from16 v25, v1

    .line 99
    .line 100
    iget v1, v8, Lz3/r;->g:I

    .line 101
    .line 102
    move/from16 v31, v1

    .line 103
    .line 104
    iget-object v1, v8, Lz3/r;->i:Ljava/util/ArrayList;

    .line 105
    .line 106
    move-wide/from16 v22, v4

    .line 107
    .line 108
    iget-wide v4, v8, Lz3/r;->j:J

    .line 109
    .line 110
    move-wide/from16 v33, v4

    .line 111
    .line 112
    iget-wide v4, v8, Lz3/r;->k:J

    .line 113
    .line 114
    move-object/from16 v32, v1

    .line 115
    .line 116
    move-wide/from16 v35, v4

    .line 117
    .line 118
    move-wide/from16 v18, v6

    .line 119
    .line 120
    move-wide/from16 v20, v12

    .line 121
    .line 122
    move/from16 v24, v15

    .line 123
    .line 124
    invoke-direct/range {v17 .. v36}, Lz3/p;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v1, v17

    .line 128
    .line 129
    move-wide/from16 v4, v18

    .line 130
    .line 131
    invoke-virtual {v3, v4, v5, v1}, Lx0/r;->h(JLjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-boolean v1, v8, Lz3/r;->e:Z

    .line 135
    .line 136
    if-eqz v1, :cond_1

    .line 137
    .line 138
    new-instance v17, Lz3/q;

    .line 139
    .line 140
    iget-wide v4, v8, Lz3/r;->b:J

    .line 141
    .line 142
    iget-wide v6, v8, Lz3/r;->c:J

    .line 143
    .line 144
    move/from16 v22, v1

    .line 145
    .line 146
    move-wide/from16 v18, v4

    .line 147
    .line 148
    move-wide/from16 v20, v6

    .line 149
    .line 150
    invoke-direct/range {v17 .. v22}, Lz3/q;-><init>(JJZ)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v1, v17

    .line 154
    .line 155
    invoke-virtual {v2, v9, v10, v1}, Lx0/r;->h(JLjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_1
    invoke-virtual {v2, v9, v10}, Lx0/r;->i(J)V

    .line 160
    .line 161
    .line 162
    :goto_2
    add-int/lit8 v7, v16, 0x1

    .line 163
    .line 164
    move-object/from16 v1, p0

    .line 165
    .line 166
    move-object v4, v14

    .line 167
    move/from16 v5, v37

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/measurement/h4;

    .line 172
    .line 173
    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/h4;-><init>(Lx0/r;Lm8/u;)V

    .line 174
    .line 175
    .line 176
    return-object v1
.end method

.method public s(Ln/l;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo/k;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/l;

    .line 4
    .line 5
    iget-object v1, v0, Lo/l;->Z:Ln/l;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    move-object v1, p1

    .line 12
    check-cast v1, Ln/e0;

    .line 13
    .line 14
    iget-object v1, v1, Ln/e0;->A:Ln/o;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lo/l;->b0:Ln/x;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ln/x;->s(Ln/l;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    return v2
.end method

.method public t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/k;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    move-object v1, v0

    .line 34
    :goto_1
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x1020002

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_3
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    new-instance v0, Lt0/r;

    .line 56
    .line 57
    const/16 v2, 0xb

    .line 58
    .line 59
    invoke-direct {v0, v2, v1}, Lt0/r;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_2
    return-void
.end method

.method public v0(Lzs/x;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lzs/i;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lzs/i;-><init>(Lzs/x;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ln6/r;

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Ln6/r;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lzs/x;->B(Lzs/g;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
