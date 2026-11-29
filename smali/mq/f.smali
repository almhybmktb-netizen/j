.class public final Lmq/f;
.super Lmq/a;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a0:Ljava/lang/Thread;

.field public final b0:Lmq/v0;


# direct methods
.method public constructor <init>(Lin/h;Ljava/lang/Thread;Lmq/v0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lmq/a;-><init>(Lin/h;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lmq/f;->a0:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object p3, p0, Lmq/f;->b0:Lmq/v0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lmq/f;->a0:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {p1, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
