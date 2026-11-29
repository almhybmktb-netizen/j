.class public final Lmq/n1;
.super Lin/a;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lmq/d1;


# static fields
.field public static final Y:Lmq/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmq/n1;

    .line 2
    .line 3
    sget-object v1, Lmq/v;->Y:Lmq/v;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lin/a;-><init>(Lin/g;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmq/n1;->Y:Lmq/n1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final e(Lkn/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final e0(ZZLa2/d;)Lmq/n0;
    .locals 0

    .line 1
    sget-object p1, Lmq/o1;->X:Lmq/o1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m(Lmq/k1;)Lmq/n;
    .locals 0

    .line 1
    sget-object p1, Lmq/o1;->X:Lmq/o1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final start()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonCancellable"

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Ljava/util/concurrent/CancellationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final z(Lsn/k;)Lmq/n0;
    .locals 0

    .line 1
    sget-object p1, Lmq/o1;->X:Lmq/o1;

    .line 2
    .line 3
    return-object p1
.end method
