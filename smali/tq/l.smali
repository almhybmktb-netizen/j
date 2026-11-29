.class public final Ltq/l;
.super Lmq/u;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final Z:Ltq/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltq/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lmq/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltq/l;->Z:Ltq/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p0(Lin/h;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Ltq/e;->a0:Ltq/e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p1, p1, Ltq/h;->Z:Ltq/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, p2, v0, v1}, Ltq/c;->c(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q0(Lin/h;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p1, Ltq/e;->a0:Ltq/e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p1, p1, Ltq/h;->Z:Ltq/c;

    .line 5
    .line 6
    invoke-virtual {p1, p2, v0, v0}, Ltq/c;->c(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s0(I)Lmq/u;
    .locals 1

    .line 1
    invoke-static {p1}, Lrq/b;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Ltq/k;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lmq/u;->s0(I)Lmq/u;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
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
