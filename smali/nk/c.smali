.class public final Lnk/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lvj/d;


# static fields
.field public static final a:Lnk/c;

.field public static final b:Lvj/c;

.field public static final c:Lvj/c;

.field public static final d:Lvj/c;

.field public static final e:Lvj/c;

.field public static final f:Lvj/c;

.field public static final g:Lvj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnk/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnk/c;->a:Lnk/c;

    .line 7
    .line 8
    const-string v0, "packageName"

    .line 9
    .line 10
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lnk/c;->b:Lvj/c;

    .line 15
    .line 16
    const-string v0, "versionName"

    .line 17
    .line 18
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lnk/c;->c:Lvj/c;

    .line 23
    .line 24
    const-string v0, "appBuildVersion"

    .line 25
    .line 26
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lnk/c;->d:Lvj/c;

    .line 31
    .line 32
    const-string v0, "deviceManufacturer"

    .line 33
    .line 34
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lnk/c;->e:Lvj/c;

    .line 39
    .line 40
    const-string v0, "currentProcessDetails"

    .line 41
    .line 42
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lnk/c;->f:Lvj/c;

    .line 47
    .line 48
    const-string v0, "appProcessDetails"

    .line 49
    .line 50
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lnk/c;->g:Lvj/c;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lnk/a;

    .line 2
    .line 3
    check-cast p2, Lvj/e;

    .line 4
    .line 5
    sget-object v0, Lnk/c;->b:Lvj/c;

    .line 6
    .line 7
    iget-object v1, p1, Lnk/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lnk/c;->c:Lvj/c;

    .line 13
    .line 14
    iget-object v1, p1, Lnk/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p2, v0, v1}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lnk/c;->d:Lvj/c;

    .line 20
    .line 21
    iget-object v1, p1, Lnk/a;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p2, v0, v1}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lnk/c;->e:Lvj/c;

    .line 27
    .line 28
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p2, v0, v1}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lnk/c;->f:Lvj/c;

    .line 34
    .line 35
    iget-object v1, p1, Lnk/a;->d:Lnk/a0;

    .line 36
    .line 37
    invoke-interface {p2, v0, v1}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lnk/c;->g:Lvj/c;

    .line 41
    .line 42
    iget-object p1, p1, Lnk/a;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {p2, v0, p1}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 45
    .line 46
    .line 47
    return-void
.end method
