.class public final Ljh/b;
.super Lfh/f;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final k:Laj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwp/d;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lwp/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lah/b;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Lah/b;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Laj/c;

    .line 14
    .line 15
    const-string v3, "ClientTelemetry.API"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v0}, Laj/c;-><init>(Ljava/lang/String;Lah/b;Lwp/d;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Ljh/b;->k:Laj/c;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final d(Lhh/o;)Lri/n;
    .locals 4

    .line 1
    new-instance v0, Lgh/o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lgh/o;->c:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Leh/d;

    .line 11
    .line 12
    sget-object v3, Lwh/b;->a:Leh/d;

    .line 13
    .line 14
    aput-object v3, v2, v1

    .line 15
    .line 16
    iput-object v2, v0, Lgh/o;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iput-boolean v1, v0, Lgh/o;->b:Z

    .line 19
    .line 20
    new-instance v1, La1/w2;

    .line 21
    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    invoke-direct {v1, v2, p1}, La1/w2;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lgh/o;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgh/o;->c()Lgh/o;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-virtual {p0, v0, p1}, Lfh/f;->c(ILgh/o;)Lri/n;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
