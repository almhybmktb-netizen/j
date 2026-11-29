.class public abstract Li2/k1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lt2/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lge/r;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lge/r;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lt2/b0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lt2/b0;-><init>(Lsn/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Li2/k1;->a:Lt2/b0;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Li2/j1;J)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Li2/j1;->a()Lx0/c0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lx0/c0;->b(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
