.class public final Ltq/d;
.super Lmq/w0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final Z:Ltq/d;

.field public static final a0:Lmq/u;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltq/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lmq/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltq/d;->Z:Ltq/d;

    .line 7
    .line 8
    sget-object v0, Ltq/l;->Z:Ltq/l;

    .line 9
    .line 10
    sget v1, Lrq/t;->a:I

    .line 11
    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v1, 0x40

    .line 18
    .line 19
    :goto_0
    const/16 v2, 0xc

    .line 20
    .line 21
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 22
    .line 23
    invoke-static {v3, v1, v2}, Lrq/b;->l(Ljava/lang/String;II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ltq/l;->s0(I)Lmq/u;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ltq/d;->a0:Lmq/u;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Cannot be invoked on Dispatchers.IO"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lin/i;->X:Lin/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Ltq/d;->p0(Lin/h;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p0(Lin/h;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Ltq/d;->a0:Lmq/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lmq/u;->p0(Lin/h;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q0(Lin/h;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Ltq/d;->a0:Lmq/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lmq/u;->q0(Lin/h;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s0(I)Lmq/u;
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    sget-object v0, Ltq/l;->Z:Ltq/l;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ltq/l;->s0(I)Lmq/u;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object v0
.end method
