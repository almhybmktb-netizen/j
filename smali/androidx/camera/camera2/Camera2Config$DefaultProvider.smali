.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCameraXConfig()Lc0/v;
    .locals 5

    .line 1
    new-instance v0, Lt/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt/b;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lt/c;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lc0/u;

    .line 17
    .line 18
    invoke-direct {v3}, Lc0/u;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v4, Lc0/v;->Y:Le0/c;

    .line 22
    .line 23
    iget-object v3, v3, Lc0/u;->X:Le0/b1;

    .line 24
    .line 25
    invoke-virtual {v3, v4, v0}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lc0/v;->Z:Le0/c;

    .line 29
    .line 30
    invoke-virtual {v3, v0, v1}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lc0/v;->a0:Le0/c;

    .line 34
    .line 35
    invoke-virtual {v3, v0, v2}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lc0/v;

    .line 39
    .line 40
    invoke-static {v3}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Lc0/v;-><init>(Le0/h1;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
