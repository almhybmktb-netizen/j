.class public final Lyq/a;
.super Lxq/e0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lnr/f0;


# instance fields
.field public final Z:Lxq/r;

.field public final a0:J


# direct methods
.method public constructor <init>(Lxq/r;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyq/a;->Z:Lxq/r;

    .line 5
    .line 6
    iput-wide p2, p0, Lyq/a;->a0:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Y(Lnr/h;J)J
    .locals 0

    .line 1
    const-string p2, "sink"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string p2, "Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)"

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyq/a;->a0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Lxq/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lyq/a;->Z:Lxq/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Lnr/j;
    .locals 1

    .line 1
    invoke-static {p0}, Ldi/g6;->b(Lnr/f0;)Lnr/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final g()Lnr/h0;
    .locals 1

    .line 1
    sget-object v0, Lnr/h0;->d:Lnr/g0;

    .line 2
    .line 3
    return-object v0
.end method
