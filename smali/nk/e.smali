.class public final Lnk/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lvj/d;


# static fields
.field public static final a:Lnk/e;

.field public static final b:Lvj/c;

.field public static final c:Lvj/c;

.field public static final d:Lvj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnk/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnk/e;->a:Lnk/e;

    .line 7
    .line 8
    const-string v0, "performance"

    .line 9
    .line 10
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lnk/e;->b:Lvj/c;

    .line 15
    .line 16
    const-string v0, "crashlytics"

    .line 17
    .line 18
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lnk/e;->c:Lvj/c;

    .line 23
    .line 24
    const-string v0, "sessionSamplingRate"

    .line 25
    .line 26
    invoke-static {v0}, Lvj/c;->b(Ljava/lang/String;)Lvj/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lnk/e;->d:Lvj/c;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lnk/k;

    .line 2
    .line 3
    check-cast p2, Lvj/e;

    .line 4
    .line 5
    sget-object v0, Lnk/e;->b:Lvj/c;

    .line 6
    .line 7
    iget-object v1, p1, Lnk/k;->a:Lnk/j;

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lnk/e;->c:Lvj/c;

    .line 13
    .line 14
    iget-object v1, p1, Lnk/k;->b:Lnk/j;

    .line 15
    .line 16
    invoke-interface {p2, v0, v1}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lnk/e;->d:Lvj/c;

    .line 20
    .line 21
    iget-wide v1, p1, Lnk/k;->c:D

    .line 22
    .line 23
    invoke-interface {p2, v0, v1, v2}, Lvj/e;->a(Lvj/c;D)Lvj/e;

    .line 24
    .line 25
    .line 26
    return-void
.end method
