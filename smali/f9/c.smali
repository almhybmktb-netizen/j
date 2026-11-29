.class public final Lf9/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/EmojiCompatInitializer;La1/s2;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lf9/c;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf9/c;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmq/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf9/c;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf9/c;->Y:Ljava/lang/Object;

    return-void
.end method

.method private final synthetic a(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic b(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic d(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic f(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic g(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic h(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final synthetic c(Landroidx/lifecycle/x;)V
    .locals 1

    .line 1
    iget v0, p0, Lf9/c;->X:I

    .line 2
    .line 3
    invoke-static {p1}, La1/j;->e(Landroidx/lifecycle/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    iget p1, p0, Lf9/c;->X:I

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    iget p1, p0, Lf9/c;->X:I

    .line 2
    .line 3
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/x;)V
    .locals 3

    .line 1
    iget v0, p0, Lf9/c;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Li6/b;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    new-instance v0, Ldl/k;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, v1}, Ldl/k;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v1, 0x1f4

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lf9/c;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, La1/s2;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, La1/s2;->b1(Landroidx/lifecycle/w;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    const-string v0, "owner"

    .line 50
    .line 51
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStart(Landroidx/lifecycle/x;)V
    .locals 1

    .line 1
    iget v0, p0, Lf9/c;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "owner"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p1, p0, Lf9/c;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lmq/k;

    .line 15
    .line 16
    sget-object v0, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic onStop(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    iget p1, p0, Lf9/c;->X:I

    .line 2
    .line 3
    return-void
.end method
