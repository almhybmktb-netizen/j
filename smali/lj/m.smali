.class public final Llj/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lvj/d;


# static fields
.field public static final a:Llj/m;

.field public static final b:Lvj/c;

.field public static final c:Lvj/c;

.field public static final d:Lvj/c;

.field public static final e:Lvj/c;

.field public static final f:Lvj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llj/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llj/m;->a:Llj/m;

    .line 7
    .line 8
    const-string v0, "threads"

    .line 9
    .line 10
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Llj/m;->b:Lvj/c;

    .line 15
    .line 16
    const-string v0, "exception"

    .line 17
    .line 18
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Llj/m;->c:Lvj/c;

    .line 23
    .line 24
    const-string v0, "appExitInfo"

    .line 25
    .line 26
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Llj/m;->d:Lvj/c;

    .line 31
    .line 32
    const-string v0, "signal"

    .line 33
    .line 34
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Llj/m;->e:Lvj/c;

    .line 39
    .line 40
    const-string v0, "binaries"

    .line 41
    .line 42
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Llj/m;->f:Lvj/c;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Llj/b2;

    .line 2
    .line 3
    check-cast p2, Lvj/e;

    .line 4
    .line 5
    check-cast p1, Llj/r0;

    .line 6
    .line 7
    iget-object v0, p1, Llj/r0;->a:Ljava/util/List;

    .line 8
    .line 9
    sget-object v1, Llj/m;->b:Lvj/c;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 12
    .line 13
    .line 14
    sget-object v0, Llj/m;->c:Lvj/c;

    .line 15
    .line 16
    iget-object v1, p1, Llj/r0;->b:Llj/x1;

    .line 17
    .line 18
    invoke-interface {p2, v0, v1}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 19
    .line 20
    .line 21
    sget-object v0, Llj/m;->d:Lvj/c;

    .line 22
    .line 23
    iget-object v1, p1, Llj/r0;->c:Llj/p1;

    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Llj/m;->e:Lvj/c;

    .line 29
    .line 30
    iget-object v1, p1, Llj/r0;->d:Llj/u0;

    .line 31
    .line 32
    invoke-interface {p2, v0, v1}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 33
    .line 34
    .line 35
    sget-object v0, Llj/m;->f:Lvj/c;

    .line 36
    .line 37
    iget-object p1, p1, Llj/r0;->e:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p2, v0, p1}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 40
    .line 41
    .line 42
    return-void
.end method
