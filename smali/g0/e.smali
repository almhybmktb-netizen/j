.class public final Lg0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile Z:Lg0/e;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lg0/e;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lg0/d;

    const/4 v1, 0x0

    .line 5
    invoke-direct {v0, v1}, Lg0/d;-><init>(I)V

    .line 6
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lg0/e;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lg0/e;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbi/a;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lbi/a;-><init>(Landroid/os/Looper;I)V

    iput-object v0, p0, Lg0/e;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lni/r2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg0/e;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/e;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget v0, p0, Lg0/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg0/e;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbi/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lg0/e;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lni/r2;

    .line 17
    .line 18
    iget-object v0, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lni/p1;

    .line 21
    .line 22
    iget-object v0, v0, Lni/p1;->d0:Lni/m1;

    .line 23
    .line 24
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lni/m1;->o1(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Lg0/e;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
