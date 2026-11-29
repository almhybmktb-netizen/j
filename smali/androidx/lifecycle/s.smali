.class public final Landroidx/lifecycle/s;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/lifecycle/v;
.implements Lmq/y;


# instance fields
.field public final X:La1/s2;

.field public final Y:Lin/h;


# direct methods
.method public constructor <init>(La1/s2;Lin/h;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/lifecycle/s;->X:La1/s2;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/lifecycle/s;->Y:Lin/h;

    .line 17
    .line 18
    invoke-virtual {p1}, La1/s2;->V0()Landroidx/lifecycle/r;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Landroidx/lifecycle/r;->X:Landroidx/lifecycle/r;

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p2, p1}, Lmq/a0;->g(Lin/h;Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final W()Lin/h;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/s;->Y:Lin/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Landroidx/lifecycle/x;Landroidx/lifecycle/q;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/s;->X:La1/s2;

    .line 2
    .line 3
    invoke-virtual {p1}, La1/s2;->V0()Landroidx/lifecycle/r;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Landroidx/lifecycle/r;->X:Landroidx/lifecycle/r;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-gtz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p0}, La1/s2;->b1(Landroidx/lifecycle/w;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/lifecycle/s;->Y:Lin/h;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p1, p2}, Lmq/a0;->g(Lin/h;Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
