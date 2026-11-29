.class public final Llj/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lvj/d;


# static fields
.field public static final a:Llj/g;

.field public static final b:Lvj/c;

.field public static final c:Lvj/c;

.field public static final d:Lvj/c;

.field public static final e:Lvj/c;

.field public static final f:Lvj/c;

.field public static final g:Lvj/c;

.field public static final h:Lvj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llj/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llj/g;->a:Llj/g;

    .line 7
    .line 8
    const-string v0, "identifier"

    .line 9
    .line 10
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Llj/g;->b:Lvj/c;

    .line 15
    .line 16
    const-string v0, "version"

    .line 17
    .line 18
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Llj/g;->c:Lvj/c;

    .line 23
    .line 24
    const-string v0, "displayVersion"

    .line 25
    .line 26
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Llj/g;->d:Lvj/c;

    .line 31
    .line 32
    const-string v0, "organization"

    .line 33
    .line 34
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Llj/g;->e:Lvj/c;

    .line 39
    .line 40
    const-string v0, "installationUuid"

    .line 41
    .line 42
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Llj/g;->f:Lvj/c;

    .line 47
    .line 48
    const-string v0, "developmentPlatform"

    .line 49
    .line 50
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Llj/g;->g:Lvj/c;

    .line 55
    .line 56
    const-string v0, "developmentPlatformVersion"

    .line 57
    .line 58
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Llj/g;->h:Lvj/c;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Llj/u1;

    .line 2
    .line 3
    check-cast p2, Lvj/e;

    .line 4
    .line 5
    check-cast p1, Llj/k0;

    .line 6
    .line 7
    iget-object v0, p1, Llj/k0;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Llj/g;->b:Lvj/c;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 12
    .line 13
    .line 14
    sget-object v0, Llj/g;->c:Lvj/c;

    .line 15
    .line 16
    iget-object v1, p1, Llj/k0;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p2, v0, v1}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 19
    .line 20
    .line 21
    sget-object v0, Llj/g;->d:Lvj/c;

    .line 22
    .line 23
    iget-object v1, p1, Llj/k0;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Llj/g;->e:Lvj/c;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {p2, v0, v1}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 32
    .line 33
    .line 34
    sget-object v0, Llj/g;->f:Lvj/c;

    .line 35
    .line 36
    iget-object v1, p1, Llj/k0;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p2, v0, v1}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 39
    .line 40
    .line 41
    sget-object v0, Llj/g;->g:Lvj/c;

    .line 42
    .line 43
    iget-object v1, p1, Llj/k0;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p2, v0, v1}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 46
    .line 47
    .line 48
    sget-object v0, Llj/g;->h:Lvj/c;

    .line 49
    .line 50
    iget-object p1, p1, Llj/k0;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p2, v0, p1}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 53
    .line 54
    .line 55
    return-void
.end method
