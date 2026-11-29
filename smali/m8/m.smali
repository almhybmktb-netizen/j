.class public Lm8/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements La9/f;
.implements Lh0/c;
.implements Ld3/f;
.implements Lb/a;
.implements Lri/c;
.implements Lwj/a;
.implements Li5/j;
.implements Lgj/b;
.implements Lgj/a;


# static fields
.field public static b0:Lm8/m;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public a0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lm8/m;->X:I

    sparse-switch p1, :sswitch_data_0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lb3/e;->c:Lb3/l;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lm8/m;->Z:Ljava/lang/Object;

    return-void

    .line 18
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance p1, Lch/i;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lch/i;-><init>(I)V

    iput-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 20
    new-instance p1, Lch/i;

    invoke-direct {p1, v0}, Lch/i;-><init>(I)V

    iput-object p1, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 21
    new-instance p1, Lch/i;

    invoke-direct {p1, v0}, Lch/i;-><init>(I)V

    iput-object p1, p0, Lm8/m;->a0:Ljava/lang/Object;

    return-void

    .line 22
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm8/m;->Z:Ljava/lang/Object;

    sget-object p1, Lei/d0;->c:Lei/d0;

    iput-object p1, p0, Lm8/m;->a0:Ljava/lang/Object;

    return-void

    .line 24
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Lf2/k;

    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, v0}, Lf2/k;-><init>(I)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 27
    iput v0, p1, Lf2/k;->b:F

    .line 28
    iput-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 29
    new-instance p1, Lu1/k0;

    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lm8/m;->Z:Ljava/lang/Object;

    return-void

    .line 32
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm8/m;->Z:Ljava/lang/Object;

    sget-object p1, Ldi/e;->c:Ldi/e;

    iput-object p1, p0, Lm8/m;->a0:Ljava/lang/Object;

    return-void

    .line 34
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/measurement/b;

    const-string v0, ""

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/measurement/b;

    .line 35
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Lm8/m;->Z:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm8/m;->a0:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_4
        0xa -> :sswitch_3
        0xc -> :sswitch_2
        0xf -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lm8/m;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lm8/m;->X:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Li/f0;

    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 71
    iput-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 72
    iput-object p2, p0, Lm8/m;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;Lf9/k;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lm8/m;->X:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 75
    iput-object p2, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 76
    new-instance p2, La9/g;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, La9/g;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 77
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    .line 78
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 80
    invoke-virtual {p1, v0, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lm8/m;->X:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/a0;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lm8/m;->X:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Landroidx/lifecycle/z;

    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/z;-><init>(Landroidx/lifecycle/x;Z)V

    .line 12
    iput-object v0, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 13
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lm8/m;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lm8/m;->X:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 39
    new-instance v0, Lm8/b;

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 40
    invoke-direct {v0, p1, v1, v2}, Lm8/b;-><init>(Ll7/v;ZI)V

    .line 41
    new-instance v0, Lm8/h;

    const/4 v1, 0x2

    .line 42
    invoke-direct {v0, p1, v1}, Lm8/h;-><init>(Ll7/v;I)V

    .line 43
    iput-object v0, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 44
    new-instance v0, Lm8/h;

    const/4 v1, 0x3

    .line 45
    invoke-direct {v0, p1, v1}, Lm8/h;-><init>(Ll7/v;I)V

    .line 46
    iput-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/b;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lm8/m;->X:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b;->a()Lcom/google/android/gms/internal/measurement/b;

    move-result-object p1

    iput-object p1, p0, Lm8/m;->Z:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm8/m;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Lch/i;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lm8/m;->X:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p3, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 61
    iput-object p1, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 62
    iput-object p2, p0, Lm8/m;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg0/b;Landroid/os/Handler;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lm8/m;->X:I

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/m;->a0:Ljava/lang/Object;

    iput-object p2, p0, Lm8/m;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lm8/m;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lii/b;Lji/f;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lm8/m;->X:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Lhh/a0;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lm8/m;->X:I

    iput-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lm8/m;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lm8/m;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x12

    iput v0, p0, Lm8/m;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm8/m;

    const/16 v1, 0x11

    const/4 v2, 0x0

    .line 3
    invoke-direct {v0, v1, v2}, Lm8/m;-><init>(IZ)V

    .line 4
    iput-object v0, p0, Lm8/m;->Z:Ljava/lang/Object;

    iput-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    iput-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk/t;Lel/a;Li6/d;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0x1a

    iput v0, p0, Lm8/m;->X:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p2, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 84
    iput-object p1, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 85
    iput-object p3, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 86
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 87
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 88
    new-instance v1, Ljava/lang/String;

    const/4 p3, 0x0

    array-length p4, p2

    invoke-direct {v1, p2, p3, p4}, Ljava/lang/String;-><init>([III)V

    .line 89
    new-instance v6, Li6/p;

    const/4 p2, 0x0

    invoke-direct {v6, v1, p2}, Li6/p;-><init>(Ljava/lang/String;I)V

    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lm8/m;->v(Ljava/lang/CharSequence;IIIZLi6/n;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Ljo/i;Ljava/util/List;Lm8/m;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lm8/m;->X:I

    const-string v0, "classifierDescriptor"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 65
    iput-object p2, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 66
    iput-object p3, p0, Lm8/m;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lul/a;)V
    .locals 3

    const/16 v0, 0x15

    iput v0, p0, Lm8/m;->X:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Lcf/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 50
    invoke-direct {v0, v1, v2}, Lcf/o;-><init>(IB)V

    const/4 v1, 0x0

    .line 51
    iput v1, v0, Lcf/o;->Y:I

    const/4 v1, 0x1

    .line 52
    iput v1, v0, Lcf/o;->Z:I

    .line 53
    iput-object v0, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 55
    iput-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvr/w;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lm8/m;->X:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 58
    iput-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyn/d;[Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lm8/m;->X:I

    const-string v0, "argumentRange"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lm8/m;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lm8/m;->a0:Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lm8/m;Landroid/net/Network;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_3

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-static {v4, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    move v4, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v5, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v4, 0x0

    .line 46
    :goto_1
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :goto_2
    iget-object p0, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lf9/k;

    .line 56
    .line 57
    monitor-enter p0

    .line 58
    :try_start_0
    iget-object p1, p0, Lf9/k;->X:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lq8/h;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iput-boolean v2, p0, Lf9/k;->b0:Z

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-virtual {p0}, Lf9/k;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :goto_3
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1
.end method

.method public static m(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 23
    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Li6/x;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Li6/x;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    if-eq v5, p1, :cond_4

    .line 59
    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    if-eq v4, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 65
    .line 66
    if-ge p1, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method

.method public static n(IILul/a;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v0, p1, :cond_1

    .line 4
    .line 5
    add-int v2, p0, v0

    .line 6
    .line 7
    invoke-virtual {p2, v2}, Lul/a;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sub-int v2, p1, v0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    sub-int/2addr v2, v3

    .line 17
    shl-int v2, v3, v2

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    return-void
.end method

.method public B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0/k0;

    .line 4
    .line 5
    iget-object v1, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lx0/k0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lsn/a;

    .line 20
    .line 21
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    move-object v3, v2

    .line 25
    check-cast v3, Ljava/util/Collection;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0, v1, v2}, Lx0/k0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public C(Ljava/lang/String;F)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lei/wa;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lm8/m;-><init>(IZ)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lm8/m;

    .line 16
    .line 17
    iput-object v0, v1, Lm8/m;->a0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, v0, Lm8/m;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, v0, Lm8/m;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public D(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lei/wa;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lm8/m;-><init>(IZ)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lm8/m;

    .line 16
    .line 17
    iput-object v0, v1, Lm8/m;->a0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, v0, Lm8/m;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, v0, Lm8/m;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public E(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lm8/m;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lm8/m;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lm8/m;

    .line 12
    .line 13
    iput-object v0, v1, Lm8/m;->a0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, v0, Lm8/m;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, v0, Lm8/m;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Class;Lvj/d;)Lwj/a;
    .locals 1

    .line 1
    iget v0, p0, Lm8/m;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lwi/b;

    .line 6
    .line 7
    iget-object v0, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Li5/i;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v2, p1, v0, v1}, Lh0/j;->e(ZLwi/b;Li5/i;Lg0/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lm8/m;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lm8/m;

    .line 12
    .line 13
    iget-object v1, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/google/android/gms/internal/measurement/b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b;->a()Lcom/google/android/gms/internal/measurement/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lm8/m;-><init>(Lcom/google/android/gms/internal/measurement/b;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/google/android/gms/internal/measurement/b;

    .line 43
    .line 44
    iget-object v3, v0, Lm8/m;->a0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/b;->a()Lcom/google/android/gms/internal/measurement/b;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public d()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-ge v4, v2, :cond_1

    .line 13
    .line 14
    aget-object v5, v1, v4

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const/16 v6, 0xc

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v3
.end method

.method public e(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget v0, p0, Lm8/m;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbd/f;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbd/f;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string p1, "failed"

    .line 23
    .line 24
    :cond_0
    const-string v0, "@@pdf"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lbd/f;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbd/f;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const-string p1, "failed"

    .line 47
    .line 48
    :cond_1
    const-string v0, "@@pdf"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/io/File;)V
    .locals 12

    .line 1
    iget v0, p0, Lm8/m;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "file"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Leb/h;

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, La1/p2;

    .line 20
    .line 21
    iget-object v2, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Landroid/content/Context;

    .line 25
    .line 26
    iget-object v2, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Lbd/f;

    .line 30
    .line 31
    const/16 v6, 0xc

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v2, p1

    .line 35
    invoke-direct/range {v1 .. v6}, La1/p2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {v0, v5, v5, v1, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    move-object v2, p1

    .line 44
    const-string p1, "file"

    .line 45
    .line 46
    invoke-static {v2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ldd/s;

    .line 52
    .line 53
    invoke-static {p1}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v6, La1/p2;

    .line 58
    .line 59
    iget-object v0, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Landroid/content/Context;

    .line 63
    .line 64
    iget-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v9, v0

    .line 67
    check-cast v9, Lbd/f;

    .line 68
    .line 69
    const/16 v11, 0x9

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    move-object v7, v2

    .line 73
    invoke-direct/range {v6 .. v11}, La1/p2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-static {p1, v10, v10, v6, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lf4/h0;Lf4/v;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lch/i;

    .line 4
    .line 5
    iget-object v1, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lch/i;

    .line 8
    .line 9
    iget-object v2, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lch/i;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq p2, v3, :cond_4

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq p2, v3, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    iget-object p2, p1, Lf4/h0;->d0:Lf4/h0;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lch/i;->o0(Lf4/h0;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v1, p1}, Lch/i;->o0(Lf4/h0;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p1, La9/e;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    iget-object p2, p1, Lf4/h0;->d0:Lf4/h0;

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Lch/i;->o0(Lf4/h0;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-virtual {v0, p1}, Lch/i;->o0(Lf4/h0;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    invoke-virtual {v1, p1}, Lch/i;->o0(Lf4/h0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Lch/i;->o0(Lf4/h0;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    invoke-virtual {v0, p1}, Lch/i;->o0(Lf4/h0;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Lch/i;->o0(Lf4/h0;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public h(Lf4/h0;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lf4/h0;->d0:Lf4/h0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v3, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lch/i;

    .line 13
    .line 14
    iget-object v3, v3, Lch/i;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lf4/w1;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lch/i;

    .line 27
    .line 28
    iget-object v3, v3, Lch/i;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lf4/w1;

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 42
    :goto_2
    if-nez v0, :cond_3

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method public i(Lri/n;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ldh/b;

    .line 4
    .line 5
    iget-object v0, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    iget-object v2, p1, Ldh/b;->a:Lx0/u0;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object p1, p1, Ldh/b;->a:Lx0/u0;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lx0/u0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-interface {v1, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public i0(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li5/i;

    .line 4
    .line 5
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lc0/r1;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    const-string v5, " cancelled."

    .line 22
    .line 23
    invoke-static {v3, v4, v5}, La1/j;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v1, v3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v2, p1}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v0, v2}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "Logging event _ae to Firebase Analytics with params "

    .line 2
    .line 3
    iget-object v1, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lfj/d;->a:Lfj/d;

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Lfj/d;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lvr/w;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lvr/w;->j(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "Awaiting app exception callback from Analytics..."

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lfj/d;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :try_start_1
    iget-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 47
    .line 48
    const/16 v3, 0x1f4

    .line 49
    .line 50
    int-to-long v3, v3

    .line 51
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const-string v0, "App exception callback received from Analytics listener."

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lfj/d;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    const-string v0, "Timeout exceeded while awaiting app exception callback from Analytics listener."

    .line 68
    .line 69
    invoke-virtual {v2, v0, p1}, Lfj/d;->f(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    :try_start_2
    const-string v0, "Interrupted while awaiting app exception callback from Analytics listener."

    .line 74
    .line 75
    const-string v2, "FirebaseCrashlytics"

    .line 76
    .line 77
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    :goto_0
    iput-object p1, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-exit v1

    .line 83
    return-void

    .line 84
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    throw p1
.end method

.method public k(ILjava/lang/StringBuilder;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0, v1, p1}, Lm8/m;->l(Ljava/lang/String;I)Lfm/i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lfm/i;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Lfm/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v2, v1, Lfm/i;->d:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget v2, v1, Lfm/i;->c:I

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v0

    .line 30
    :goto_1
    iget v1, v1, Lfm/k;->a:I

    .line 31
    .line 32
    if-ne p1, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_2
    move p1, v1

    .line 40
    move-object v1, v2

    .line 41
    goto :goto_0
.end method

.method public l(Ljava/lang/String;I)Lfm/i;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lm8/m;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lul/a;

    .line 8
    .line 9
    iget-object v3, v0, Lm8/m;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lcf/o;

    .line 12
    .line 13
    iget-object v4, v0, Lm8/m;->a0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_0
    move/from16 v1, p2

    .line 27
    .line 28
    iput v1, v3, Lcf/o;->Y:I

    .line 29
    .line 30
    :goto_0
    iget v1, v3, Lcf/o;->Y:I

    .line 31
    .line 32
    iget v6, v3, Lcf/o;->Z:I

    .line 33
    .line 34
    const/16 v7, 0x24

    .line 35
    .line 36
    const/16 v15, 0x3a

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    const/16 v10, 0xf

    .line 41
    .line 42
    const/16 v11, 0x3f

    .line 43
    .line 44
    const/16 v12, 0x10

    .line 45
    .line 46
    const/4 v13, 0x5

    .line 47
    const/4 v14, 0x2

    .line 48
    if-ne v6, v14, :cond_e

    .line 49
    .line 50
    :goto_1
    iget v6, v3, Lcf/o;->Y:I

    .line 51
    .line 52
    add-int/lit8 v14, v6, 0x5

    .line 53
    .line 54
    iget v8, v2, Lul/a;->Y:I

    .line 55
    .line 56
    if-le v14, v8, :cond_1

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    invoke-static {v6, v13, v2}, Lm8/m;->n(IILul/a;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const/4 v14, 0x6

    .line 65
    if-lt v8, v13, :cond_2

    .line 66
    .line 67
    if-ge v8, v12, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    add-int/lit8 v8, v6, 0x6

    .line 71
    .line 72
    iget v9, v2, Lul/a;->Y:I

    .line 73
    .line 74
    if-le v8, v9, :cond_3

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    invoke-static {v6, v14, v2}, Lm8/m;->n(IILul/a;)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-lt v6, v12, :cond_8

    .line 83
    .line 84
    if-ge v6, v11, :cond_8

    .line 85
    .line 86
    :goto_2
    iget v6, v3, Lcf/o;->Y:I

    .line 87
    .line 88
    invoke-static {v6, v13, v2}, Lm8/m;->n(IILul/a;)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-ne v8, v10, :cond_4

    .line 93
    .line 94
    new-instance v8, Lfm/h;

    .line 95
    .line 96
    add-int/lit8 v6, v6, 0x5

    .line 97
    .line 98
    invoke-direct {v8, v7, v6}, Lfm/h;-><init>(CI)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_4
    if-lt v8, v13, :cond_5

    .line 103
    .line 104
    if-ge v8, v10, :cond_5

    .line 105
    .line 106
    new-instance v9, Lfm/h;

    .line 107
    .line 108
    add-int/lit8 v6, v6, 0x5

    .line 109
    .line 110
    add-int/lit8 v8, v8, 0x2b

    .line 111
    .line 112
    int-to-char v8, v8

    .line 113
    invoke-direct {v9, v8, v6}, Lfm/h;-><init>(CI)V

    .line 114
    .line 115
    .line 116
    :goto_3
    move-object v8, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    invoke-static {v6, v14, v2}, Lm8/m;->n(IILul/a;)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-lt v8, v5, :cond_6

    .line 123
    .line 124
    if-ge v8, v15, :cond_6

    .line 125
    .line 126
    new-instance v9, Lfm/h;

    .line 127
    .line 128
    add-int/lit8 v6, v6, 0x6

    .line 129
    .line 130
    add-int/lit8 v8, v8, 0x21

    .line 131
    .line 132
    int-to-char v8, v8

    .line 133
    invoke-direct {v9, v8, v6}, Lfm/h;-><init>(CI)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    packed-switch v8, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    const-string v2, "Decoding invalid alphanumeric value: "

    .line 143
    .line 144
    invoke-static {v2, v8}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :pswitch_0
    const/16 v8, 0x2f

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :pswitch_1
    const/16 v8, 0x2e

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :pswitch_2
    const/16 v8, 0x2d

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :pswitch_3
    const/16 v8, 0x2c

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :pswitch_4
    const/16 v8, 0x2a

    .line 165
    .line 166
    :goto_4
    new-instance v9, Lfm/h;

    .line 167
    .line 168
    add-int/lit8 v6, v6, 0x6

    .line 169
    .line 170
    invoke-direct {v9, v8, v6}, Lfm/h;-><init>(CI)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :goto_5
    iget v6, v8, Lfm/k;->a:I

    .line 175
    .line 176
    iput v6, v3, Lcf/o;->Y:I

    .line 177
    .line 178
    iget-char v8, v8, Lfm/h;->b:C

    .line 179
    .line 180
    if-ne v8, v7, :cond_7

    .line 181
    .line 182
    new-instance v5, Lfm/i;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-direct {v5, v7, v6}, Lfm/i;-><init>(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    new-instance v6, Lcom/google/android/gms/internal/measurement/n4;

    .line 192
    .line 193
    const/4 v7, 0x3

    .line 194
    const/4 v8, 0x1

    .line 195
    invoke-direct {v6, v5, v8, v7}, Lcom/google/android/gms/internal/measurement/n4;-><init>(Ljava/lang/Object;ZI)V

    .line 196
    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_7
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_8
    :goto_6
    iget v5, v3, Lcf/o;->Y:I

    .line 205
    .line 206
    add-int/lit8 v6, v5, 0x3

    .line 207
    .line 208
    iget v7, v2, Lul/a;->Y:I

    .line 209
    .line 210
    if-le v6, v7, :cond_9

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_9
    :goto_7
    if-ge v5, v6, :cond_c

    .line 214
    .line 215
    invoke-virtual {v2, v5}, Lul/a;->d(I)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_b

    .line 220
    .line 221
    :goto_8
    iget v5, v3, Lcf/o;->Y:I

    .line 222
    .line 223
    invoke-virtual {v0, v5}, Lm8/m;->s(I)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_d

    .line 228
    .line 229
    iget v5, v3, Lcf/o;->Y:I

    .line 230
    .line 231
    add-int/lit8 v6, v5, 0x5

    .line 232
    .line 233
    iget v7, v2, Lul/a;->Y:I

    .line 234
    .line 235
    if-ge v6, v7, :cond_a

    .line 236
    .line 237
    add-int/lit8 v5, v5, 0x5

    .line 238
    .line 239
    iput v5, v3, Lcf/o;->Y:I

    .line 240
    .line 241
    :goto_9
    const/4 v7, 0x3

    .line 242
    goto :goto_a

    .line 243
    :cond_a
    iput v7, v3, Lcf/o;->Y:I

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :goto_a
    iput v7, v3, Lcf/o;->Z:I

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_b
    const/4 v7, 0x3

    .line 250
    add-int/lit8 v5, v5, 0x1

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_c
    const/4 v7, 0x3

    .line 254
    iget v5, v3, Lcf/o;->Y:I

    .line 255
    .line 256
    add-int/2addr v5, v7

    .line 257
    iput v5, v3, Lcf/o;->Y:I

    .line 258
    .line 259
    const/4 v8, 0x1

    .line 260
    iput v8, v3, Lcf/o;->Z:I

    .line 261
    .line 262
    :cond_d
    :goto_b
    new-instance v6, Lcom/google/android/gms/internal/measurement/n4;

    .line 263
    .line 264
    const/4 v5, 0x3

    .line 265
    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/measurement/n4;-><init>(I)V

    .line 266
    .line 267
    .line 268
    :goto_c
    iget-boolean v5, v6, Lcom/google/android/gms/internal/measurement/n4;->Y:Z

    .line 269
    .line 270
    :goto_d
    const/4 v10, 0x1

    .line 271
    goto/16 :goto_27

    .line 272
    .line 273
    :cond_e
    const/16 v8, 0x8

    .line 274
    .line 275
    const/4 v9, 0x7

    .line 276
    const/4 v5, 0x3

    .line 277
    if-ne v6, v5, :cond_1f

    .line 278
    .line 279
    :goto_e
    iget v5, v3, Lcf/o;->Y:I

    .line 280
    .line 281
    add-int/lit8 v6, v5, 0x5

    .line 282
    .line 283
    iget v11, v2, Lul/a;->Y:I

    .line 284
    .line 285
    if-le v6, v11, :cond_f

    .line 286
    .line 287
    goto/16 :goto_14

    .line 288
    .line 289
    :cond_f
    invoke-static {v5, v13, v2}, Lm8/m;->n(IILul/a;)I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    const/16 v11, 0x74

    .line 294
    .line 295
    const/16 v15, 0x40

    .line 296
    .line 297
    if-lt v6, v13, :cond_10

    .line 298
    .line 299
    if-ge v6, v12, :cond_10

    .line 300
    .line 301
    goto :goto_f

    .line 302
    :cond_10
    add-int/lit8 v6, v5, 0x7

    .line 303
    .line 304
    iget v12, v2, Lul/a;->Y:I

    .line 305
    .line 306
    if-le v6, v12, :cond_11

    .line 307
    .line 308
    goto/16 :goto_14

    .line 309
    .line 310
    :cond_11
    invoke-static {v5, v9, v2}, Lm8/m;->n(IILul/a;)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-lt v6, v15, :cond_12

    .line 315
    .line 316
    if-ge v6, v11, :cond_12

    .line 317
    .line 318
    goto :goto_f

    .line 319
    :cond_12
    add-int/lit8 v6, v5, 0x8

    .line 320
    .line 321
    iget v12, v2, Lul/a;->Y:I

    .line 322
    .line 323
    if-le v6, v12, :cond_13

    .line 324
    .line 325
    goto/16 :goto_14

    .line 326
    .line 327
    :cond_13
    invoke-static {v5, v8, v2}, Lm8/m;->n(IILul/a;)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    const/16 v6, 0xe8

    .line 332
    .line 333
    if-lt v5, v6, :cond_19

    .line 334
    .line 335
    const/16 v6, 0xfd

    .line 336
    .line 337
    if-ge v5, v6, :cond_19

    .line 338
    .line 339
    :goto_f
    iget v5, v3, Lcf/o;->Y:I

    .line 340
    .line 341
    invoke-static {v5, v13, v2}, Lm8/m;->n(IILul/a;)I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-ne v6, v10, :cond_14

    .line 346
    .line 347
    new-instance v6, Lfm/h;

    .line 348
    .line 349
    add-int/lit8 v5, v5, 0x5

    .line 350
    .line 351
    invoke-direct {v6, v7, v5}, Lfm/h;-><init>(CI)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_12

    .line 355
    .line 356
    :cond_14
    if-lt v6, v13, :cond_15

    .line 357
    .line 358
    if-ge v6, v10, :cond_15

    .line 359
    .line 360
    new-instance v11, Lfm/h;

    .line 361
    .line 362
    add-int/lit8 v5, v5, 0x5

    .line 363
    .line 364
    add-int/lit8 v6, v6, 0x2b

    .line 365
    .line 366
    int-to-char v6, v6

    .line 367
    invoke-direct {v11, v6, v5}, Lfm/h;-><init>(CI)V

    .line 368
    .line 369
    .line 370
    :goto_10
    move-object v6, v11

    .line 371
    goto/16 :goto_12

    .line 372
    .line 373
    :cond_15
    invoke-static {v5, v9, v2}, Lm8/m;->n(IILul/a;)I

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    const/16 v12, 0x5a

    .line 378
    .line 379
    if-lt v6, v15, :cond_16

    .line 380
    .line 381
    if-ge v6, v12, :cond_16

    .line 382
    .line 383
    new-instance v11, Lfm/h;

    .line 384
    .line 385
    add-int/lit8 v5, v5, 0x7

    .line 386
    .line 387
    add-int/lit8 v6, v6, 0x1

    .line 388
    .line 389
    int-to-char v6, v6

    .line 390
    invoke-direct {v11, v6, v5}, Lfm/h;-><init>(CI)V

    .line 391
    .line 392
    .line 393
    goto :goto_10

    .line 394
    :cond_16
    if-lt v6, v12, :cond_17

    .line 395
    .line 396
    if-ge v6, v11, :cond_17

    .line 397
    .line 398
    new-instance v11, Lfm/h;

    .line 399
    .line 400
    add-int/lit8 v5, v5, 0x7

    .line 401
    .line 402
    add-int/lit8 v6, v6, 0x7

    .line 403
    .line 404
    int-to-char v6, v6

    .line 405
    invoke-direct {v11, v6, v5}, Lfm/h;-><init>(CI)V

    .line 406
    .line 407
    .line 408
    goto :goto_10

    .line 409
    :cond_17
    invoke-static {v5, v8, v2}, Lm8/m;->n(IILul/a;)I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    packed-switch v6, :pswitch_data_1

    .line 414
    .line 415
    .line 416
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    throw v1

    .line 421
    :pswitch_5
    const/16 v6, 0x20

    .line 422
    .line 423
    goto :goto_11

    .line 424
    :pswitch_6
    const/16 v6, 0x5f

    .line 425
    .line 426
    goto :goto_11

    .line 427
    :pswitch_7
    const/16 v6, 0x3f

    .line 428
    .line 429
    goto :goto_11

    .line 430
    :pswitch_8
    const/16 v6, 0x3e

    .line 431
    .line 432
    goto :goto_11

    .line 433
    :pswitch_9
    const/16 v6, 0x3d

    .line 434
    .line 435
    goto :goto_11

    .line 436
    :pswitch_a
    const/16 v6, 0x3c

    .line 437
    .line 438
    goto :goto_11

    .line 439
    :pswitch_b
    const/16 v6, 0x3b

    .line 440
    .line 441
    goto :goto_11

    .line 442
    :pswitch_c
    const/16 v6, 0x3a

    .line 443
    .line 444
    goto :goto_11

    .line 445
    :pswitch_d
    const/16 v6, 0x2f

    .line 446
    .line 447
    goto :goto_11

    .line 448
    :pswitch_e
    const/16 v6, 0x2e

    .line 449
    .line 450
    goto :goto_11

    .line 451
    :pswitch_f
    const/16 v6, 0x2d

    .line 452
    .line 453
    goto :goto_11

    .line 454
    :pswitch_10
    const/16 v6, 0x2c

    .line 455
    .line 456
    goto :goto_11

    .line 457
    :pswitch_11
    const/16 v6, 0x2b

    .line 458
    .line 459
    goto :goto_11

    .line 460
    :pswitch_12
    const/16 v6, 0x2a

    .line 461
    .line 462
    goto :goto_11

    .line 463
    :pswitch_13
    const/16 v6, 0x29

    .line 464
    .line 465
    goto :goto_11

    .line 466
    :pswitch_14
    const/16 v6, 0x28

    .line 467
    .line 468
    goto :goto_11

    .line 469
    :pswitch_15
    const/16 v6, 0x27

    .line 470
    .line 471
    goto :goto_11

    .line 472
    :pswitch_16
    const/16 v6, 0x26

    .line 473
    .line 474
    goto :goto_11

    .line 475
    :pswitch_17
    const/16 v6, 0x25

    .line 476
    .line 477
    goto :goto_11

    .line 478
    :pswitch_18
    const/16 v6, 0x22

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :pswitch_19
    const/16 v6, 0x21

    .line 482
    .line 483
    :goto_11
    new-instance v11, Lfm/h;

    .line 484
    .line 485
    add-int/lit8 v5, v5, 0x8

    .line 486
    .line 487
    invoke-direct {v11, v6, v5}, Lfm/h;-><init>(CI)V

    .line 488
    .line 489
    .line 490
    goto :goto_10

    .line 491
    :goto_12
    iget v5, v6, Lfm/k;->a:I

    .line 492
    .line 493
    iput v5, v3, Lcf/o;->Y:I

    .line 494
    .line 495
    iget-char v6, v6, Lfm/h;->b:C

    .line 496
    .line 497
    if-ne v6, v7, :cond_18

    .line 498
    .line 499
    new-instance v6, Lfm/i;

    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    invoke-direct {v6, v7, v5}, Lfm/i;-><init>(Ljava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    new-instance v5, Lcom/google/android/gms/internal/measurement/n4;

    .line 509
    .line 510
    const/4 v7, 0x3

    .line 511
    const/4 v8, 0x1

    .line 512
    invoke-direct {v5, v6, v8, v7}, Lcom/google/android/gms/internal/measurement/n4;-><init>(Ljava/lang/Object;ZI)V

    .line 513
    .line 514
    .line 515
    :goto_13
    move-object v6, v5

    .line 516
    goto :goto_19

    .line 517
    :cond_18
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const/16 v11, 0x3f

    .line 521
    .line 522
    const/16 v12, 0x10

    .line 523
    .line 524
    const/16 v15, 0x3a

    .line 525
    .line 526
    goto/16 :goto_e

    .line 527
    .line 528
    :cond_19
    :goto_14
    iget v5, v3, Lcf/o;->Y:I

    .line 529
    .line 530
    add-int/lit8 v6, v5, 0x3

    .line 531
    .line 532
    iget v7, v2, Lul/a;->Y:I

    .line 533
    .line 534
    if-le v6, v7, :cond_1a

    .line 535
    .line 536
    goto :goto_16

    .line 537
    :cond_1a
    :goto_15
    if-ge v5, v6, :cond_1d

    .line 538
    .line 539
    invoke-virtual {v2, v5}, Lul/a;->d(I)Z

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    if-eqz v7, :cond_1c

    .line 544
    .line 545
    :goto_16
    iget v5, v3, Lcf/o;->Y:I

    .line 546
    .line 547
    invoke-virtual {v0, v5}, Lm8/m;->s(I)Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-eqz v5, :cond_1e

    .line 552
    .line 553
    iget v5, v3, Lcf/o;->Y:I

    .line 554
    .line 555
    add-int/lit8 v6, v5, 0x5

    .line 556
    .line 557
    iget v7, v2, Lul/a;->Y:I

    .line 558
    .line 559
    if-ge v6, v7, :cond_1b

    .line 560
    .line 561
    add-int/lit8 v5, v5, 0x5

    .line 562
    .line 563
    iput v5, v3, Lcf/o;->Y:I

    .line 564
    .line 565
    goto :goto_17

    .line 566
    :cond_1b
    iput v7, v3, Lcf/o;->Y:I

    .line 567
    .line 568
    :goto_17
    iput v14, v3, Lcf/o;->Z:I

    .line 569
    .line 570
    goto :goto_18

    .line 571
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 572
    .line 573
    goto :goto_15

    .line 574
    :cond_1d
    iget v5, v3, Lcf/o;->Y:I

    .line 575
    .line 576
    const/16 v16, 0x3

    .line 577
    .line 578
    add-int/lit8 v5, v5, 0x3

    .line 579
    .line 580
    iput v5, v3, Lcf/o;->Y:I

    .line 581
    .line 582
    const/4 v8, 0x1

    .line 583
    iput v8, v3, Lcf/o;->Z:I

    .line 584
    .line 585
    :cond_1e
    :goto_18
    new-instance v5, Lcom/google/android/gms/internal/measurement/n4;

    .line 586
    .line 587
    const/4 v6, 0x3

    .line 588
    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/measurement/n4;-><init>(I)V

    .line 589
    .line 590
    .line 591
    goto :goto_13

    .line 592
    :goto_19
    iget-boolean v5, v6, Lcom/google/android/gms/internal/measurement/n4;->Y:Z

    .line 593
    .line 594
    goto/16 :goto_d

    .line 595
    .line 596
    :cond_1f
    :goto_1a
    iget v5, v3, Lcf/o;->Y:I

    .line 597
    .line 598
    add-int/lit8 v6, v5, 0x7

    .line 599
    .line 600
    iget v7, v2, Lul/a;->Y:I

    .line 601
    .line 602
    if-le v6, v7, :cond_21

    .line 603
    .line 604
    add-int/lit8 v5, v5, 0x4

    .line 605
    .line 606
    if-gt v5, v7, :cond_20

    .line 607
    .line 608
    :goto_1b
    const/4 v5, 0x1

    .line 609
    goto :goto_1d

    .line 610
    :cond_20
    const/4 v5, 0x0

    .line 611
    goto :goto_1d

    .line 612
    :cond_21
    move v6, v5

    .line 613
    :goto_1c
    add-int/lit8 v7, v5, 0x3

    .line 614
    .line 615
    if-ge v6, v7, :cond_23

    .line 616
    .line 617
    invoke-virtual {v2, v6}, Lul/a;->d(I)Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    if-eqz v7, :cond_22

    .line 622
    .line 623
    goto :goto_1b

    .line 624
    :cond_22
    add-int/lit8 v6, v6, 0x1

    .line 625
    .line 626
    goto :goto_1c

    .line 627
    :cond_23
    invoke-virtual {v2, v7}, Lul/a;->d(I)Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    :goto_1d
    const/4 v6, 0x4

    .line 632
    if-eqz v5, :cond_2c

    .line 633
    .line 634
    iget v5, v3, Lcf/o;->Y:I

    .line 635
    .line 636
    add-int/lit8 v7, v5, 0x7

    .line 637
    .line 638
    iget v10, v2, Lul/a;->Y:I

    .line 639
    .line 640
    const/16 v11, 0xa

    .line 641
    .line 642
    if-le v7, v10, :cond_25

    .line 643
    .line 644
    invoke-static {v5, v6, v2}, Lm8/m;->n(IILul/a;)I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-nez v5, :cond_24

    .line 649
    .line 650
    new-instance v5, Lfm/j;

    .line 651
    .line 652
    iget v6, v2, Lul/a;->Y:I

    .line 653
    .line 654
    invoke-direct {v5, v6, v11, v11}, Lfm/j;-><init>(III)V

    .line 655
    .line 656
    .line 657
    goto :goto_1e

    .line 658
    :cond_24
    new-instance v6, Lfm/j;

    .line 659
    .line 660
    iget v7, v2, Lul/a;->Y:I

    .line 661
    .line 662
    add-int/lit8 v5, v5, -0x1

    .line 663
    .line 664
    invoke-direct {v6, v7, v5, v11}, Lfm/j;-><init>(III)V

    .line 665
    .line 666
    .line 667
    move-object v5, v6

    .line 668
    goto :goto_1e

    .line 669
    :cond_25
    invoke-static {v5, v9, v2}, Lm8/m;->n(IILul/a;)I

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    sub-int/2addr v5, v8

    .line 674
    div-int/lit8 v6, v5, 0xb

    .line 675
    .line 676
    rem-int/lit8 v5, v5, 0xb

    .line 677
    .line 678
    new-instance v10, Lfm/j;

    .line 679
    .line 680
    invoke-direct {v10, v7, v6, v5}, Lfm/j;-><init>(III)V

    .line 681
    .line 682
    .line 683
    move-object v5, v10

    .line 684
    :goto_1e
    iget v6, v5, Lfm/k;->a:I

    .line 685
    .line 686
    iput v6, v3, Lcf/o;->Y:I

    .line 687
    .line 688
    iget v7, v5, Lfm/j;->b:I

    .line 689
    .line 690
    if-ne v7, v11, :cond_26

    .line 691
    .line 692
    const/4 v10, 0x1

    .line 693
    goto :goto_1f

    .line 694
    :cond_26
    const/4 v10, 0x0

    .line 695
    :goto_1f
    iget v5, v5, Lfm/j;->c:I

    .line 696
    .line 697
    if-eqz v10, :cond_29

    .line 698
    .line 699
    if-ne v5, v11, :cond_27

    .line 700
    .line 701
    const/4 v7, 0x1

    .line 702
    goto :goto_20

    .line 703
    :cond_27
    const/4 v7, 0x0

    .line 704
    :goto_20
    if-eqz v7, :cond_28

    .line 705
    .line 706
    new-instance v5, Lfm/i;

    .line 707
    .line 708
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-direct {v5, v7, v6}, Lfm/i;-><init>(Ljava/lang/String;I)V

    .line 713
    .line 714
    .line 715
    goto :goto_21

    .line 716
    :cond_28
    new-instance v7, Lfm/i;

    .line 717
    .line 718
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    invoke-direct {v7, v8, v6, v5}, Lfm/i;-><init>(Ljava/lang/String;II)V

    .line 723
    .line 724
    .line 725
    move-object v5, v7

    .line 726
    :goto_21
    new-instance v6, Lcom/google/android/gms/internal/measurement/n4;

    .line 727
    .line 728
    const/4 v7, 0x3

    .line 729
    const/4 v8, 0x1

    .line 730
    invoke-direct {v6, v5, v8, v7}, Lcom/google/android/gms/internal/measurement/n4;-><init>(Ljava/lang/Object;ZI)V

    .line 731
    .line 732
    .line 733
    const/4 v10, 0x1

    .line 734
    goto :goto_26

    .line 735
    :cond_29
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    if-ne v5, v11, :cond_2a

    .line 739
    .line 740
    const/4 v6, 0x1

    .line 741
    goto :goto_22

    .line 742
    :cond_2a
    const/4 v6, 0x0

    .line 743
    :goto_22
    if-eqz v6, :cond_2b

    .line 744
    .line 745
    new-instance v5, Lfm/i;

    .line 746
    .line 747
    iget v6, v3, Lcf/o;->Y:I

    .line 748
    .line 749
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    invoke-direct {v5, v7, v6}, Lfm/i;-><init>(Ljava/lang/String;I)V

    .line 754
    .line 755
    .line 756
    new-instance v6, Lcom/google/android/gms/internal/measurement/n4;

    .line 757
    .line 758
    const/4 v7, 0x3

    .line 759
    const/4 v10, 0x1

    .line 760
    invoke-direct {v6, v5, v10, v7}, Lcom/google/android/gms/internal/measurement/n4;-><init>(Ljava/lang/Object;ZI)V

    .line 761
    .line 762
    .line 763
    goto :goto_26

    .line 764
    :cond_2b
    const/4 v10, 0x1

    .line 765
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    goto/16 :goto_1a

    .line 769
    .line 770
    :cond_2c
    const/4 v10, 0x1

    .line 771
    iget v5, v3, Lcf/o;->Y:I

    .line 772
    .line 773
    add-int/lit8 v7, v5, 0x1

    .line 774
    .line 775
    iget v8, v2, Lul/a;->Y:I

    .line 776
    .line 777
    if-le v7, v8, :cond_2d

    .line 778
    .line 779
    :goto_23
    const/4 v8, 0x0

    .line 780
    goto :goto_25

    .line 781
    :cond_2d
    const/4 v7, 0x0

    .line 782
    :goto_24
    if-ge v7, v6, :cond_2f

    .line 783
    .line 784
    add-int v8, v7, v5

    .line 785
    .line 786
    iget v9, v2, Lul/a;->Y:I

    .line 787
    .line 788
    if-ge v8, v9, :cond_2f

    .line 789
    .line 790
    invoke-virtual {v2, v8}, Lul/a;->d(I)Z

    .line 791
    .line 792
    .line 793
    move-result v8

    .line 794
    if-eqz v8, :cond_2e

    .line 795
    .line 796
    goto :goto_23

    .line 797
    :cond_2e
    add-int/lit8 v7, v7, 0x1

    .line 798
    .line 799
    goto :goto_24

    .line 800
    :cond_2f
    const/4 v8, 0x1

    .line 801
    :goto_25
    if-eqz v8, :cond_30

    .line 802
    .line 803
    iput v14, v3, Lcf/o;->Z:I

    .line 804
    .line 805
    iget v5, v3, Lcf/o;->Y:I

    .line 806
    .line 807
    add-int/2addr v5, v6

    .line 808
    iput v5, v3, Lcf/o;->Y:I

    .line 809
    .line 810
    :cond_30
    new-instance v5, Lcom/google/android/gms/internal/measurement/n4;

    .line 811
    .line 812
    const/4 v6, 0x3

    .line 813
    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/measurement/n4;-><init>(I)V

    .line 814
    .line 815
    .line 816
    move-object v6, v5

    .line 817
    :goto_26
    iget-boolean v5, v6, Lcom/google/android/gms/internal/measurement/n4;->Y:Z

    .line 818
    .line 819
    :goto_27
    iget v7, v3, Lcf/o;->Y:I

    .line 820
    .line 821
    if-eq v1, v7, :cond_31

    .line 822
    .line 823
    const/4 v9, 0x1

    .line 824
    goto :goto_28

    .line 825
    :cond_31
    const/4 v9, 0x0

    .line 826
    :goto_28
    if-nez v9, :cond_32

    .line 827
    .line 828
    if-nez v5, :cond_32

    .line 829
    .line 830
    goto :goto_29

    .line 831
    :cond_32
    if-eqz v5, :cond_34

    .line 832
    .line 833
    :goto_29
    iget-object v1, v6, Lcom/google/android/gms/internal/measurement/n4;->Z:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v1, Lfm/i;

    .line 836
    .line 837
    if-eqz v1, :cond_33

    .line 838
    .line 839
    iget-boolean v2, v1, Lfm/i;->d:Z

    .line 840
    .line 841
    if-eqz v2, :cond_33

    .line 842
    .line 843
    new-instance v2, Lfm/i;

    .line 844
    .line 845
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    iget v1, v1, Lfm/i;->c:I

    .line 850
    .line 851
    invoke-direct {v2, v3, v7, v1}, Lfm/i;-><init>(Ljava/lang/String;II)V

    .line 852
    .line 853
    .line 854
    return-object v2

    .line 855
    :cond_33
    new-instance v1, Lfm/i;

    .line 856
    .line 857
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-direct {v1, v2, v7}, Lfm/i;-><init>(Ljava/lang/String;I)V

    .line 862
    .line 863
    .line 864
    return-object v1

    .line 865
    :cond_34
    const/4 v5, 0x0

    .line 866
    goto/16 :goto_0

    .line 867
    .line 868
    nop

    .line 869
    :pswitch_data_0
    .packed-switch 0x3a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    :pswitch_data_1
    .packed-switch 0xe8
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public o()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lb3/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lb3/m;->a:J

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v2, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lb3/l;

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Lb3/l;->a(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, v2, Lb3/l;->c:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object v0, v1, v0

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method public onEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "_ae"

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public p(Lyk/n;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lji/f;

    .line 4
    .line 5
    new-instance v1, Lii/d;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lii/d;-><init>(Lyk/n;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lai/a;->R()Landroid/os/Parcel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, v1}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    new-instance v0, La9/e;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public q()Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lm8/m;->a0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lch/i;

    .line 6
    .line 7
    const-string v2, "gcm.n.noui"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lch/i;->w0(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget-object v0, v1, Lm8/m;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 20
    .line 21
    const-string v3, "keyguard"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/app/KeyguardManager;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string v5, "activity"

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/app/ActivityManager;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 70
    .line 71
    iget v6, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 72
    .line 73
    if-ne v6, v3, :cond_2

    .line 74
    .line 75
    iget v0, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 76
    .line 77
    const/16 v3, 0x64

    .line 78
    .line 79
    if-ne v0, v3, :cond_3

    .line 80
    .line 81
    return v4

    .line 82
    :cond_3
    :goto_0
    iget-object v0, v1, Lm8/m;->a0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lch/i;

    .line 85
    .line 86
    const-string v3, "gcm.n.image"

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const-string v6, "FirebaseMessaging"

    .line 97
    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    :goto_1
    const/4 v3, 0x0

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :try_start_0
    new-instance v3, Ljk/o;

    .line 103
    .line 104
    new-instance v7, Ljava/net/URL;

    .line 105
    .line 106
    invoke-direct {v7, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v3, v7}, Ljk/o;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v7, "Not downloading image, bad URL: "

    .line 116
    .line 117
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :goto_2
    if-eqz v3, :cond_5

    .line 132
    .line 133
    iget-object v0, v1, Lm8/m;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 136
    .line 137
    new-instance v7, Lri/h;

    .line 138
    .line 139
    invoke-direct {v7}, Lri/h;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v8, Lc/n;

    .line 143
    .line 144
    const/16 v9, 0x1c

    .line 145
    .line 146
    invoke-direct {v8, v9, v3, v7}, Lc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, v3, Ljk/o;->Y:Ljava/util/concurrent/Future;

    .line 154
    .line 155
    iget-object v0, v7, Lri/h;->a:Lri/n;

    .line 156
    .line 157
    iput-object v0, v3, Ljk/o;->Z:Lri/n;

    .line 158
    .line 159
    :cond_5
    iget-object v0, v1, Lm8/m;->Z:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v7, v0

    .line 162
    check-cast v7, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 163
    .line 164
    iget-object v0, v1, Lm8/m;->a0:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v8, v0

    .line 167
    check-cast v8, Lch/i;

    .line 168
    .line 169
    sget-object v0, Ljk/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 170
    .line 171
    const-string v9, "Couldn\'t get own application info: "

    .line 172
    .line 173
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    const/16 v11, 0x80

    .line 182
    .line 183
    :try_start_1
    invoke-virtual {v0, v10, v11}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 190
    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    :goto_3
    move-object v10, v0

    .line 194
    goto :goto_4

    .line 195
    :catch_1
    move-exception v0

    .line 196
    new-instance v10, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    :cond_6
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :goto_4
    const-string v0, "gcm.n.android_channel_id"

    .line 215
    .line 216
    invoke-virtual {v8, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 221
    .line 222
    const/16 v12, 0x1a

    .line 223
    .line 224
    if-ge v11, v12, :cond_7

    .line 225
    .line 226
    :goto_5
    const/4 v0, 0x0

    .line 227
    goto/16 :goto_8

    .line 228
    .line 229
    :cond_7
    :try_start_2
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-virtual {v11, v13, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    iget v11, v11, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 242
    .line 243
    if-ge v11, v12, :cond_8

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_8
    invoke-static {v7}, Lh3/g;->k(Lcom/google/firebase/messaging/FirebaseMessagingService;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Landroid/app/NotificationManager;

    .line 251
    .line 252
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    if-nez v12, :cond_a

    .line 257
    .line 258
    invoke-static {v11, v0}, Lh3/h;->e(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    if-eqz v12, :cond_9

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_9
    new-instance v12, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v13, "Notification Channel requested ("

    .line 268
    .line 269
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v0, ") has not been created by the app. Manifest configuration, or default, value will be used."

    .line 276
    .line 277
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    :cond_a
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    .line 288
    .line 289
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    if-nez v12, :cond_c

    .line 298
    .line 299
    invoke-static {v11, v0}, Lh3/h;->e(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    if-eqz v12, :cond_b

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_b
    const-string v0, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    .line 307
    .line 308
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_c
    const-string v0, "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used."

    .line 313
    .line 314
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    :goto_6
    invoke-static {v11}, Lh3/h;->d(Landroid/app/NotificationManager;)Landroid/app/NotificationChannel;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-nez v0, :cond_e

    .line 322
    .line 323
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const-string v12, "string"

    .line 328
    .line 329
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    const-string v14, "fcm_fallback_notification_channel_label"

    .line 334
    .line 335
    invoke-virtual {v0, v14, v12, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_d

    .line 340
    .line 341
    const-string v0, "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name."

    .line 342
    .line 343
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    const-string v0, "Misc"

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_d
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    :goto_7
    invoke-static {v0}, Ljk/e;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v11, v0}, Lak/i;->q(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 358
    .line 359
    .line 360
    :cond_e
    const-string v0, "fcm_fallback_notification_channel"

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :catch_2
    nop

    .line 364
    goto/16 :goto_5

    .line 365
    .line 366
    :goto_8
    sget-object v11, Ljk/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 367
    .line 368
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    new-instance v15, Lk5/p;

    .line 381
    .line 382
    invoke-direct {v15, v7, v0}, Lk5/p;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const-string v0, "gcm.n.title"

    .line 386
    .line 387
    invoke-virtual {v8, v13, v12, v0}, Lch/i;->D0(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v16

    .line 395
    if-nez v16, :cond_f

    .line 396
    .line 397
    invoke-static {v0}, Lk5/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput-object v0, v15, Lk5/p;->e:Ljava/lang/CharSequence;

    .line 402
    .line 403
    :cond_f
    const-string v0, "gcm.n.body"

    .line 404
    .line 405
    invoke-virtual {v8, v13, v12, v0}, Lch/i;->D0(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v16

    .line 413
    const/4 v5, 0x4

    .line 414
    if-nez v16, :cond_10

    .line 415
    .line 416
    const/16 v16, 0x1

    .line 417
    .line 418
    invoke-static {v0}, Lk5/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    iput-object v2, v15, Lk5/p;->f:Ljava/lang/CharSequence;

    .line 423
    .line 424
    new-instance v2, Lk5/n;

    .line 425
    .line 426
    invoke-direct {v2, v5}, La1/s2;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-static {v0}, Lk5/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iput-object v0, v2, Lk5/n;->Z:Ljava/lang/CharSequence;

    .line 434
    .line 435
    invoke-virtual {v15, v2}, Lk5/p;->e(La1/s2;)V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_10
    const/16 v16, 0x1

    .line 440
    .line 441
    :goto_9
    const-string v0, "gcm.n.icon"

    .line 442
    .line 443
    invoke-virtual {v8, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-nez v2, :cond_13

    .line 452
    .line 453
    const-string v2, "drawable"

    .line 454
    .line 455
    invoke-virtual {v13, v0, v2, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_11

    .line 460
    .line 461
    invoke-static {v13, v2}, Ljk/f;->a(Landroid/content/res/Resources;I)Z

    .line 462
    .line 463
    .line 464
    move-result v17

    .line 465
    if-eqz v17, :cond_11

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_11
    const-string v2, "mipmap"

    .line 469
    .line 470
    invoke-virtual {v13, v0, v2, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_12

    .line 475
    .line 476
    invoke-static {v13, v2}, Ljk/f;->a(Landroid/content/res/Resources;I)Z

    .line 477
    .line 478
    .line 479
    move-result v17

    .line 480
    if-eqz v17, :cond_12

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    const-string v5, "Icon resource "

    .line 486
    .line 487
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v0, " not found. Notification will use default icon."

    .line 494
    .line 495
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    :cond_13
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    .line 506
    .line 507
    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_14

    .line 512
    .line 513
    invoke-static {v13, v2}, Ljk/f;->a(Landroid/content/res/Resources;I)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_15

    .line 518
    .line 519
    :cond_14
    :try_start_3
    invoke-virtual {v14, v12, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    iget v2, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :catch_3
    move-exception v0

    .line 527
    new-instance v5, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 540
    .line 541
    .line 542
    :cond_15
    :goto_a
    if-eqz v2, :cond_16

    .line 543
    .line 544
    invoke-static {v13, v2}, Ljk/f;->a(Landroid/content/res/Resources;I)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_17

    .line 549
    .line 550
    :cond_16
    const v0, 0x1080093

    .line 551
    .line 552
    .line 553
    const v2, 0x1080093

    .line 554
    .line 555
    .line 556
    :cond_17
    :goto_b
    iget-object v0, v15, Lk5/p;->s:Landroid/app/Notification;

    .line 557
    .line 558
    iput v2, v0, Landroid/app/Notification;->icon:I

    .line 559
    .line 560
    const-string v0, "gcm.n.sound2"

    .line 561
    .line 562
    invoke-virtual {v8, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_18

    .line 571
    .line 572
    const-string v0, "gcm.n.sound"

    .line 573
    .line 574
    invoke-virtual {v8, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    :cond_18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    const/4 v5, 0x2

    .line 583
    if-eqz v2, :cond_19

    .line 584
    .line 585
    const/4 v0, 0x0

    .line 586
    goto :goto_c

    .line 587
    :cond_19
    const-string v2, "default"

    .line 588
    .line 589
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-nez v2, :cond_1a

    .line 594
    .line 595
    const-string v2, "raw"

    .line 596
    .line 597
    invoke-virtual {v13, v0, v2, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_1a

    .line 602
    .line 603
    new-instance v2, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    const-string v9, "android.resource://"

    .line 606
    .line 607
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v9, "/raw/"

    .line 614
    .line 615
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    goto :goto_c

    .line 630
    :cond_1a
    invoke-static {v5}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    :goto_c
    const/4 v2, -0x1

    .line 635
    if-eqz v0, :cond_1b

    .line 636
    .line 637
    iget-object v9, v15, Lk5/p;->s:Landroid/app/Notification;

    .line 638
    .line 639
    iput-object v0, v9, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 640
    .line 641
    iput v2, v9, Landroid/app/Notification;->audioStreamType:I

    .line 642
    .line 643
    invoke-static {}, Lk5/o;->b()Landroid/media/AudioAttributes$Builder;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const/4 v13, 0x4

    .line 648
    invoke-static {v0, v13}, Lk5/o;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    const/4 v13, 0x5

    .line 653
    invoke-static {v0, v13}, Lk5/o;->d(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v0}, Lk5/o;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iput-object v0, v9, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 662
    .line 663
    :cond_1b
    const-string v0, "gcm.n.click_action"

    .line 664
    .line 665
    invoke-virtual {v8, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 670
    .line 671
    .line 672
    move-result v9

    .line 673
    if-nez v9, :cond_1c

    .line 674
    .line 675
    new-instance v9, Landroid/content/Intent;

    .line 676
    .line 677
    invoke-direct {v9, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v9, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 681
    .line 682
    .line 683
    const/high16 v0, 0x10000000

    .line 684
    .line 685
    invoke-virtual {v9, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 686
    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_1c
    const-string v0, "gcm.n.link_android"

    .line 690
    .line 691
    invoke-virtual {v8, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 696
    .line 697
    .line 698
    move-result v9

    .line 699
    if-eqz v9, :cond_1d

    .line 700
    .line 701
    const-string v0, "gcm.n.link"

    .line 702
    .line 703
    invoke-virtual {v8, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    :cond_1d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    if-nez v9, :cond_1e

    .line 712
    .line 713
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    goto :goto_d

    .line 718
    :cond_1e
    const/4 v0, 0x0

    .line 719
    :goto_d
    if-eqz v0, :cond_1f

    .line 720
    .line 721
    new-instance v9, Landroid/content/Intent;

    .line 722
    .line 723
    const-string v13, "android.intent.action.VIEW"

    .line 724
    .line 725
    invoke-direct {v9, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v9, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v9, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 732
    .line 733
    .line 734
    goto :goto_e

    .line 735
    :cond_1f
    invoke-virtual {v14, v12}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    if-nez v9, :cond_20

    .line 740
    .line 741
    const-string v0, "No activity found to launch app"

    .line 742
    .line 743
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 744
    .line 745
    .line 746
    :cond_20
    :goto_e
    const/16 v12, 0x17

    .line 747
    .line 748
    const-string v14, "google.c.a.e"

    .line 749
    .line 750
    if-nez v9, :cond_21

    .line 751
    .line 752
    const/4 v0, 0x0

    .line 753
    goto :goto_11

    .line 754
    :cond_21
    const/high16 v0, 0x4000000

    .line 755
    .line 756
    invoke-virtual {v9, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 757
    .line 758
    .line 759
    new-instance v0, Landroid/os/Bundle;

    .line 760
    .line 761
    iget-object v13, v8, Lch/i;->Y:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v13, Landroid/os/Bundle;

    .line 764
    .line 765
    invoke-direct {v0, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v13}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v13

    .line 776
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v18

    .line 780
    if-eqz v18, :cond_24

    .line 781
    .line 782
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v18

    .line 786
    move-object/from16 v2, v18

    .line 787
    .line 788
    check-cast v2, Ljava/lang/String;

    .line 789
    .line 790
    const-string v5, "google.c."

    .line 791
    .line 792
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    if-nez v5, :cond_22

    .line 797
    .line 798
    const-string v5, "gcm.n."

    .line 799
    .line 800
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    if-nez v5, :cond_22

    .line 805
    .line 806
    const-string v5, "gcm.notification."

    .line 807
    .line 808
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    if-eqz v5, :cond_23

    .line 813
    .line 814
    :cond_22
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :cond_23
    const/4 v2, -0x1

    .line 818
    const/4 v5, 0x2

    .line 819
    goto :goto_f

    .line 820
    :cond_24
    invoke-virtual {v9, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v8, v14}, Lch/i;->w0(Ljava/lang/String;)Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_25

    .line 828
    .line 829
    const-string v0, "gcm.n.analytics_data"

    .line 830
    .line 831
    invoke-virtual {v8}, Lch/i;->K0()Landroid/os/Bundle;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 836
    .line 837
    .line 838
    :cond_25
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 843
    .line 844
    if-lt v2, v12, :cond_26

    .line 845
    .line 846
    const/high16 v2, 0x44000000    # 512.0f

    .line 847
    .line 848
    goto :goto_10

    .line 849
    :cond_26
    const/high16 v2, 0x40000000    # 2.0f

    .line 850
    .line 851
    :goto_10
    invoke-static {v7, v0, v9, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    :goto_11
    iput-object v0, v15, Lk5/p;->g:Landroid/app/PendingIntent;

    .line 856
    .line 857
    invoke-virtual {v8, v14}, Lch/i;->w0(Ljava/lang/String;)Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-nez v0, :cond_27

    .line 862
    .line 863
    const/4 v0, 0x0

    .line 864
    goto :goto_13

    .line 865
    :cond_27
    new-instance v0, Landroid/content/Intent;

    .line 866
    .line 867
    const-string v2, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    .line 868
    .line 869
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v8}, Lch/i;->K0()Landroid/os/Bundle;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    new-instance v5, Landroid/content/Intent;

    .line 885
    .line 886
    const-string v9, "com.google.android.c2dm.intent.RECEIVE"

    .line 887
    .line 888
    invoke-direct {v5, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v9

    .line 895
    invoke-virtual {v5, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    const-string v9, "wrapped_intent"

    .line 900
    .line 901
    invoke-virtual {v5, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 906
    .line 907
    if-lt v5, v12, :cond_28

    .line 908
    .line 909
    const/high16 v5, 0x44000000    # 512.0f

    .line 910
    .line 911
    goto :goto_12

    .line 912
    :cond_28
    const/high16 v5, 0x40000000    # 2.0f

    .line 913
    .line 914
    :goto_12
    invoke-static {v7, v2, v0, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    :goto_13
    if-eqz v0, :cond_29

    .line 919
    .line 920
    iget-object v2, v15, Lk5/p;->s:Landroid/app/Notification;

    .line 921
    .line 922
    iput-object v0, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 923
    .line 924
    :cond_29
    const-string v0, "gcm.n.color"

    .line 925
    .line 926
    invoke-virtual {v8, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-nez v2, :cond_2a

    .line 935
    .line 936
    :try_start_4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 941
    .line 942
    .line 943
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 944
    goto :goto_14

    .line 945
    :catch_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    const-string v5, "Color is invalid: "

    .line 948
    .line 949
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    const-string v0, ". Notification will use default color."

    .line 956
    .line 957
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 965
    .line 966
    .line 967
    :cond_2a
    const-string v0, "com.google.firebase.messaging.default_notification_color"

    .line 968
    .line 969
    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-eqz v0, :cond_2b

    .line 974
    .line 975
    :try_start_5
    invoke-static {v7, v0}, Ll5/f;->c(Landroid/content/Context;I)I

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 983
    goto :goto_14

    .line 984
    :catch_5
    const-string v0, "Cannot find the color resource referenced in AndroidManifest."

    .line 985
    .line 986
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 987
    .line 988
    .line 989
    :cond_2b
    const/4 v0, 0x0

    .line 990
    :goto_14
    if-eqz v0, :cond_2c

    .line 991
    .line 992
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    iput v0, v15, Lk5/p;->o:I

    .line 997
    .line 998
    :cond_2c
    const-string v0, "gcm.n.sticky"

    .line 999
    .line 1000
    invoke-virtual {v8, v0}, Lch/i;->w0(Ljava/lang/String;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    xor-int/lit8 v0, v0, 0x1

    .line 1005
    .line 1006
    invoke-virtual {v15, v0}, Lk5/p;->c(Z)V

    .line 1007
    .line 1008
    .line 1009
    const-string v0, "gcm.n.local_only"

    .line 1010
    .line 1011
    invoke-virtual {v8, v0}, Lch/i;->w0(Ljava/lang/String;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    iput-boolean v0, v15, Lk5/p;->m:Z

    .line 1016
    .line 1017
    const-string v0, "gcm.n.ticker"

    .line 1018
    .line 1019
    invoke-virtual {v8, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    if-eqz v0, :cond_2d

    .line 1024
    .line 1025
    iget-object v2, v15, Lk5/p;->s:Landroid/app/Notification;

    .line 1026
    .line 1027
    invoke-static {v0}, Lk5/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    iput-object v0, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 1032
    .line 1033
    :cond_2d
    const-string v0, "gcm.n.notification_priority"

    .line 1034
    .line 1035
    invoke-virtual {v8, v0}, Lch/i;->x0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    const/4 v2, -0x2

    .line 1040
    if-nez v0, :cond_2e

    .line 1041
    .line 1042
    :goto_15
    const/4 v0, 0x0

    .line 1043
    goto :goto_16

    .line 1044
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1045
    .line 1046
    .line 1047
    move-result v5

    .line 1048
    if-lt v5, v2, :cond_2f

    .line 1049
    .line 1050
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1051
    .line 1052
    .line 1053
    move-result v5

    .line 1054
    const/4 v7, 0x2

    .line 1055
    if-le v5, v7, :cond_30

    .line 1056
    .line 1057
    :cond_2f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    const-string v7, "notificationPriority is invalid "

    .line 1060
    .line 1061
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    const-string v0, ". Skipping setting notificationPriority."

    .line 1068
    .line 1069
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1077
    .line 1078
    .line 1079
    goto :goto_15

    .line 1080
    :cond_30
    :goto_16
    if-eqz v0, :cond_31

    .line 1081
    .line 1082
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    iput v0, v15, Lk5/p;->j:I

    .line 1087
    .line 1088
    :cond_31
    const-string v0, "gcm.n.visibility"

    .line 1089
    .line 1090
    invoke-virtual {v8, v0}, Lch/i;->x0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    if-nez v0, :cond_32

    .line 1095
    .line 1096
    :goto_17
    const/4 v0, 0x0

    .line 1097
    goto :goto_18

    .line 1098
    :cond_32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    const/4 v7, -0x1

    .line 1103
    if-lt v5, v7, :cond_33

    .line 1104
    .line 1105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    const/4 v7, 0x1

    .line 1110
    if-le v5, v7, :cond_34

    .line 1111
    .line 1112
    :cond_33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    const-string v7, "visibility is invalid: "

    .line 1115
    .line 1116
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    const-string v0, ". Skipping setting visibility."

    .line 1123
    .line 1124
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    const-string v5, "NotificationParams"

    .line 1132
    .line 1133
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1134
    .line 1135
    .line 1136
    goto :goto_17

    .line 1137
    :cond_34
    :goto_18
    if-eqz v0, :cond_35

    .line 1138
    .line 1139
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    iput v0, v15, Lk5/p;->p:I

    .line 1144
    .line 1145
    :cond_35
    const-string v0, "gcm.n.notification_count"

    .line 1146
    .line 1147
    invoke-virtual {v8, v0}, Lch/i;->x0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    if-nez v0, :cond_36

    .line 1152
    .line 1153
    :goto_19
    const/4 v0, 0x0

    .line 1154
    goto :goto_1a

    .line 1155
    :cond_36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    if-gez v5, :cond_37

    .line 1160
    .line 1161
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    const-string v7, "notificationCount is invalid: "

    .line 1164
    .line 1165
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    const-string v0, ". Skipping setting notificationCount."

    .line 1172
    .line 1173
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1181
    .line 1182
    .line 1183
    goto :goto_19

    .line 1184
    :cond_37
    :goto_1a
    if-eqz v0, :cond_38

    .line 1185
    .line 1186
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    iput v0, v15, Lk5/p;->i:I

    .line 1191
    .line 1192
    :cond_38
    invoke-virtual {v8}, Lch/i;->C0()Ljava/lang/Long;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    if-eqz v0, :cond_39

    .line 1197
    .line 1198
    const/4 v7, 0x1

    .line 1199
    iput-boolean v7, v15, Lk5/p;->k:Z

    .line 1200
    .line 1201
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v9

    .line 1205
    iget-object v0, v15, Lk5/p;->s:Landroid/app/Notification;

    .line 1206
    .line 1207
    iput-wide v9, v0, Landroid/app/Notification;->when:J

    .line 1208
    .line 1209
    :cond_39
    invoke-virtual {v8}, Lch/i;->F0()[J

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    if-eqz v0, :cond_3a

    .line 1214
    .line 1215
    iget-object v5, v15, Lk5/p;->s:Landroid/app/Notification;

    .line 1216
    .line 1217
    iput-object v0, v5, Landroid/app/Notification;->vibrate:[J

    .line 1218
    .line 1219
    :cond_3a
    invoke-virtual {v8}, Lch/i;->z0()[I

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    if-eqz v0, :cond_3c

    .line 1224
    .line 1225
    aget v5, v0, v4

    .line 1226
    .line 1227
    const/16 v16, 0x1

    .line 1228
    .line 1229
    aget v7, v0, v16

    .line 1230
    .line 1231
    const/16 v18, 0x2

    .line 1232
    .line 1233
    aget v0, v0, v18

    .line 1234
    .line 1235
    iget-object v9, v15, Lk5/p;->s:Landroid/app/Notification;

    .line 1236
    .line 1237
    iput v5, v9, Landroid/app/Notification;->ledARGB:I

    .line 1238
    .line 1239
    iput v7, v9, Landroid/app/Notification;->ledOnMS:I

    .line 1240
    .line 1241
    iput v0, v9, Landroid/app/Notification;->ledOffMS:I

    .line 1242
    .line 1243
    if-eqz v7, :cond_3b

    .line 1244
    .line 1245
    if-eqz v0, :cond_3b

    .line 1246
    .line 1247
    const/4 v0, 0x1

    .line 1248
    goto :goto_1b

    .line 1249
    :cond_3b
    const/4 v0, 0x0

    .line 1250
    :goto_1b
    iget v5, v9, Landroid/app/Notification;->flags:I

    .line 1251
    .line 1252
    and-int/2addr v2, v5

    .line 1253
    or-int/2addr v0, v2

    .line 1254
    iput v0, v9, Landroid/app/Notification;->flags:I

    .line 1255
    .line 1256
    :cond_3c
    const-string v0, "gcm.n.default_sound"

    .line 1257
    .line 1258
    invoke-virtual {v8, v0}, Lch/i;->w0(Ljava/lang/String;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    const-string v2, "gcm.n.default_vibrate_timings"

    .line 1263
    .line 1264
    invoke-virtual {v8, v2}, Lch/i;->w0(Ljava/lang/String;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    if-eqz v2, :cond_3d

    .line 1269
    .line 1270
    or-int/lit8 v0, v0, 0x2

    .line 1271
    .line 1272
    :cond_3d
    const-string v2, "gcm.n.default_light_settings"

    .line 1273
    .line 1274
    invoke-virtual {v8, v2}, Lch/i;->w0(Ljava/lang/String;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    if-eqz v2, :cond_3e

    .line 1279
    .line 1280
    or-int/lit8 v0, v0, 0x4

    .line 1281
    .line 1282
    :cond_3e
    iget-object v2, v15, Lk5/p;->s:Landroid/app/Notification;

    .line 1283
    .line 1284
    iput v0, v2, Landroid/app/Notification;->defaults:I

    .line 1285
    .line 1286
    const/16 v17, 0x4

    .line 1287
    .line 1288
    and-int/lit8 v0, v0, 0x4

    .line 1289
    .line 1290
    if-eqz v0, :cond_3f

    .line 1291
    .line 1292
    iget v0, v2, Landroid/app/Notification;->flags:I

    .line 1293
    .line 1294
    const/16 v16, 0x1

    .line 1295
    .line 1296
    or-int/lit8 v0, v0, 0x1

    .line 1297
    .line 1298
    iput v0, v2, Landroid/app/Notification;->flags:I

    .line 1299
    .line 1300
    :cond_3f
    const-string v0, "gcm.n.tag"

    .line 1301
    .line 1302
    invoke-virtual {v8, v0}, Lch/i;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    if-nez v2, :cond_40

    .line 1311
    .line 1312
    :goto_1c
    move-object v2, v0

    .line 1313
    goto :goto_1d

    .line 1314
    :cond_40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1315
    .line 1316
    const-string v2, "FCM-Notification:"

    .line 1317
    .line 1318
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1322
    .line 1323
    .line 1324
    move-result-wide v7

    .line 1325
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    goto :goto_1c

    .line 1333
    :goto_1d
    if-nez v3, :cond_41

    .line 1334
    .line 1335
    goto :goto_20

    .line 1336
    :cond_41
    :try_start_6
    iget-object v0, v3, Ljk/o;->Z:Lri/n;

    .line 1337
    .line 1338
    invoke-static {v0}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1342
    .line 1343
    const-wide/16 v7, 0x5

    .line 1344
    .line 1345
    invoke-static {v0, v7, v8, v5}, Ldi/x9;->b(Lri/n;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1350
    .line 1351
    invoke-virtual {v15, v0}, Lk5/p;->d(Landroid/graphics/Bitmap;)V

    .line 1352
    .line 1353
    .line 1354
    new-instance v5, Lk5/m;

    .line 1355
    .line 1356
    const/4 v13, 0x4

    .line 1357
    invoke-direct {v5, v13}, La1/s2;-><init>(I)V

    .line 1358
    .line 1359
    .line 1360
    if-nez v0, :cond_42

    .line 1361
    .line 1362
    const/4 v7, 0x0

    .line 1363
    const/4 v8, 0x1

    .line 1364
    goto :goto_1e

    .line 1365
    :cond_42
    new-instance v7, Landroidx/core/graphics/drawable/IconCompat;

    .line 1366
    .line 1367
    const/4 v8, 0x1

    .line 1368
    invoke-direct {v7, v8}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 1369
    .line 1370
    .line 1371
    iput-object v0, v7, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 1372
    .line 1373
    :goto_1e
    iput-object v7, v5, Lk5/m;->Z:Landroidx/core/graphics/drawable/IconCompat;

    .line 1374
    .line 1375
    const/4 v7, 0x0

    .line 1376
    iput-object v7, v5, Lk5/m;->a0:Landroidx/core/graphics/drawable/IconCompat;

    .line 1377
    .line 1378
    iput-boolean v8, v5, Lk5/m;->b0:Z

    .line 1379
    .line 1380
    invoke-virtual {v15, v5}, Lk5/p;->e(La1/s2;)V
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_7

    .line 1381
    .line 1382
    .line 1383
    goto :goto_20

    .line 1384
    :catch_6
    move-exception v0

    .line 1385
    goto :goto_1f

    .line 1386
    :catch_7
    const-string v0, "Failed to download image in time, showing notification without it"

    .line 1387
    .line 1388
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v3}, Ljk/o;->close()V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_20

    .line 1395
    :catch_8
    const-string v0, "Interrupted while downloading image, showing notification without it"

    .line 1396
    .line 1397
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v3}, Ljk/o;->close()V

    .line 1401
    .line 1402
    .line 1403
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_20

    .line 1411
    :goto_1f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    const-string v5, "Failed to download image: "

    .line 1414
    .line 1415
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1430
    .line 1431
    .line 1432
    :goto_20
    const/4 v0, 0x3

    .line 1433
    invoke-static {v6, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    if-eqz v0, :cond_43

    .line 1438
    .line 1439
    const-string v0, "Showing notification"

    .line 1440
    .line 1441
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1442
    .line 1443
    .line 1444
    :cond_43
    iget-object v0, v1, Lm8/m;->Z:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 1447
    .line 1448
    const-string v3, "notification"

    .line 1449
    .line 1450
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    check-cast v0, Landroid/app/NotificationManager;

    .line 1455
    .line 1456
    invoke-virtual {v15}, Lk5/p;->a()Landroid/app/Notification;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v3

    .line 1460
    invoke-virtual {v0, v2, v4, v3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 1461
    .line 1462
    .line 1463
    const/16 v16, 0x1

    .line 1464
    .line 1465
    return v16
.end method

.method public r(Ljava/lang/CharSequence;IILi6/w;)Z
    .locals 9

    .line 1
    iget v0, p4, Li6/w;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_d

    .line 9
    .line 10
    iget-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Li6/g;

    .line 13
    .line 14
    invoke-virtual {p4}, Li6/w;->b()Lj6/a;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Lgn/e;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v6, v4, Lgn/e;->a0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v4, v4, Lgn/e;->X:I

    .line 31
    .line 32
    add-int/2addr v5, v4

    .line 33
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x0

    .line 39
    :goto_0
    check-cast v0, Li6/d;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v6, 0x17

    .line 47
    .line 48
    if-ge v5, v6, :cond_1

    .line 49
    .line 50
    if-le v4, v5, :cond_1

    .line 51
    .line 52
    :goto_1
    const/4 p1, 0x0

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    sget-object v4, Li6/d;->b:Ljava/lang/ThreadLocal;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 78
    .line 79
    .line 80
    :goto_2
    if-ge p2, p3, :cond_3

    .line 81
    .line 82
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    add-int/lit8 p2, p2, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object p1, v0, Li6/d;->a:Landroid/text/TextPaint;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    sget-object p3, Ln5/c;->a:Ljava/lang/ThreadLocal;

    .line 99
    .line 100
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    if-lt p3, v6, :cond_4

    .line 103
    .line 104
    invoke-static {p1, p2}, La6/c;->n(Landroid/text/TextPaint;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-ne p3, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    const-string v0, "\udb3f\udffd"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    const-string v5, "m"

    .line 134
    .line 135
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    const/4 v7, 0x0

    .line 144
    cmpl-float v8, v6, v7

    .line 145
    .line 146
    if-nez v8, :cond_6

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-virtual {p2, v3, v8}, Ljava/lang/String;->codePointCount(II)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-le v8, v2, :cond_9

    .line 158
    .line 159
    const/high16 v8, 0x40000000    # 2.0f

    .line 160
    .line 161
    mul-float v5, v5, v8

    .line 162
    .line 163
    cmpl-float v5, v6, v5

    .line 164
    .line 165
    if-lez v5, :cond_7

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    const/4 v5, 0x0

    .line 169
    :goto_3
    if-ge v5, p3, :cond_8

    .line 170
    .line 171
    invoke-virtual {p2, v5}, Ljava/lang/String;->codePointAt(I)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    add-int/2addr v8, v5

    .line 180
    invoke-virtual {p1, p2, v5, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    add-float/2addr v7, v5

    .line 185
    move v5, v8

    .line 186
    goto :goto_3

    .line 187
    :cond_8
    cmpl-float v5, v6, v7

    .line 188
    .line 189
    if-ltz v5, :cond_9

    .line 190
    .line 191
    :goto_4
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_9
    cmpl-float v4, v6, v4

    .line 194
    .line 195
    if-eqz v4, :cond_a

    .line 196
    .line 197
    :goto_5
    const/4 p1, 0x1

    .line 198
    goto :goto_7

    .line 199
    :cond_a
    sget-object v4, Ln5/c;->a:Ljava/lang/ThreadLocal;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Lv5/b;

    .line 206
    .line 207
    if-nez v5, :cond_b

    .line 208
    .line 209
    new-instance v5, Lv5/b;

    .line 210
    .line 211
    new-instance v6, Landroid/graphics/Rect;

    .line 212
    .line 213
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v7, Landroid/graphics/Rect;

    .line 217
    .line 218
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-direct {v5, v6, v7}, Lv5/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_b
    iget-object v4, v5, Lv5/b;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, Landroid/graphics/Rect;

    .line 231
    .line 232
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 233
    .line 234
    .line 235
    iget-object v4, v5, Lv5/b;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v4, Landroid/graphics/Rect;

    .line 238
    .line 239
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 240
    .line 241
    .line 242
    :goto_6
    iget-object v4, v5, Lv5/b;->b:Ljava/lang/Object;

    .line 243
    .line 244
    iget-object v5, v5, Lv5/b;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v5, Landroid/graphics/Rect;

    .line 247
    .line 248
    invoke-virtual {p1, v0, v3, v1, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 249
    .line 250
    .line 251
    move-object v0, v4

    .line 252
    check-cast v0, Landroid/graphics/Rect;

    .line 253
    .line 254
    invoke-virtual {p1, p2, v3, p3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    xor-int/2addr p1, v2

    .line 262
    :goto_7
    iget p2, p4, Li6/w;->c:I

    .line 263
    .line 264
    and-int/lit8 p2, p2, 0x4

    .line 265
    .line 266
    if-eqz p1, :cond_c

    .line 267
    .line 268
    or-int/lit8 p1, p2, 0x2

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_c
    or-int/lit8 p1, p2, 0x1

    .line 272
    .line 273
    :goto_8
    iput p1, p4, Li6/w;->c:I

    .line 274
    .line 275
    :cond_d
    iget p1, p4, Li6/w;->c:I

    .line 276
    .line 277
    and-int/lit8 p1, p1, 0x3

    .line 278
    .line 279
    if-ne p1, v1, :cond_e

    .line 280
    .line 281
    return v2

    .line 282
    :cond_e
    return v3
.end method

.method public s(I)Z
    .locals 5

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lul/a;

    .line 6
    .line 7
    iget v2, v1, Lul/a;->Y:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const/4 v2, 0x5

    .line 15
    if-ge v0, v2, :cond_3

    .line 16
    .line 17
    add-int v2, v0, p1

    .line 18
    .line 19
    iget v4, v1, Lul/a;->Y:I

    .line 20
    .line 21
    if-ge v2, v4, :cond_3

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-ne v0, v4, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, p1, 0x2

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lul/a;->d(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    return v3

    .line 35
    :cond_1
    invoke-virtual {v1, v2}, Lul/a;->d(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    return v3

    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public shutdown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    iget-object v1, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La9/g;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public t()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lch/i;

    .line 4
    .line 5
    iget-object v0, v0, Lch/i;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lf4/w1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lch/i;

    .line 19
    .line 20
    iget-object v0, v0, Lch/i;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lf4/w1;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lch/i;

    .line 33
    .line 34
    iget-object v0, v0, Lch/i;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lf4/w1;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    xor-int/2addr v0, v1

    .line 48
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lm8/m;->X:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lm8/m;

    .line 33
    .line 34
    iget-object v1, v1, Lm8/m;->a0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lm8/m;

    .line 37
    .line 38
    const-string v2, ""

    .line 39
    .line 40
    :goto_0
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v3, v1, Lm8/m;->Z:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lm8/m;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x3d

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_0
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    new-array v4, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    aput-object v3, v4, v5

    .line 78
    .line 79
    invoke-static {v4}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-int/lit8 v4, v4, -0x1

    .line 88
    .line 89
    invoke-virtual {v0, v3, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :goto_1
    iget-object v1, v1, Lm8/m;->a0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lm8/m;

    .line 99
    .line 100
    const-string v2, ", "

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/16 v1, 0x7d

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :sswitch_1
    iget-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Ljava/lang/String;

    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v3, "NavDeepLinkRequest{"

    .line 124
    .line 125
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Landroid/net/Uri;

    .line 131
    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    const-string v4, " uri="

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_3
    if-eqz v1, :cond_4

    .line 147
    .line 148
    const-string v3, " action="

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    :cond_4
    if-eqz v0, :cond_5

    .line 157
    .line 158
    const-string v1, " mimetype="

    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    :cond_5
    const-string v0, " }"

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, "toString(...)"

    .line 176
    .line 177
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Landroidx/lifecycle/q;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/lifecycle/d1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/d1;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Landroidx/lifecycle/d1;

    .line 11
    .line 12
    iget-object v1, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroidx/lifecycle/z;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/d1;-><init>(Landroidx/lifecycle/z;Landroidx/lifecycle/q;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p1, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public v(Ljava/lang/CharSequence;IIIZLi6/n;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Li6/q;

    .line 12
    .line 13
    iget-object v6, v0, Lm8/m;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Ljk/t;

    .line 16
    .line 17
    iget-object v6, v6, Ljk/t;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Li6/t;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Li6/q;-><init>(Li6/t;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move/from16 v7, p2

    .line 31
    .line 32
    move v9, v6

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x1

    .line 35
    move v6, v7

    .line 36
    :goto_0
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_f

    .line 38
    .line 39
    if-ge v10, v3, :cond_f

    .line 40
    .line 41
    if-eqz v11, :cond_f

    .line 42
    .line 43
    iget-object v13, v5, Li6/q;->c:Li6/t;

    .line 44
    .line 45
    iget-object v13, v13, Li6/t;->a:Landroid/util/SparseArray;

    .line 46
    .line 47
    if-nez v13, :cond_0

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Li6/t;

    .line 56
    .line 57
    :goto_1
    iget v14, v5, Li6/q;->a:I

    .line 58
    .line 59
    const/4 v15, 0x3

    .line 60
    if-eq v14, v12, :cond_2

    .line 61
    .line 62
    if-nez v13, :cond_1

    .line 63
    .line 64
    invoke-virtual {v5}, Li6/q;->a()V

    .line 65
    .line 66
    .line 67
    :goto_2
    const/4 v13, 0x1

    .line 68
    goto :goto_5

    .line 69
    :cond_1
    iput v12, v5, Li6/q;->a:I

    .line 70
    .line 71
    iput-object v13, v5, Li6/q;->c:Li6/t;

    .line 72
    .line 73
    iput v8, v5, Li6/q;->f:I

    .line 74
    .line 75
    :goto_3
    const/4 v13, 0x2

    .line 76
    goto :goto_5

    .line 77
    :cond_2
    if-eqz v13, :cond_3

    .line 78
    .line 79
    iput-object v13, v5, Li6/q;->c:Li6/t;

    .line 80
    .line 81
    iget v13, v5, Li6/q;->f:I

    .line 82
    .line 83
    add-int/2addr v13, v8

    .line 84
    iput v13, v5, Li6/q;->f:I

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const v13, 0xfe0e

    .line 88
    .line 89
    .line 90
    if-ne v9, v13, :cond_4

    .line 91
    .line 92
    invoke-virtual {v5}, Li6/q;->a()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    const v13, 0xfe0f

    .line 97
    .line 98
    .line 99
    if-ne v9, v13, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    iget-object v13, v5, Li6/q;->c:Li6/t;

    .line 103
    .line 104
    iget-object v14, v13, Li6/t;->b:Li6/w;

    .line 105
    .line 106
    if-eqz v14, :cond_8

    .line 107
    .line 108
    iget v14, v5, Li6/q;->f:I

    .line 109
    .line 110
    if-ne v14, v8, :cond_7

    .line 111
    .line 112
    invoke-virtual {v5}, Li6/q;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_6

    .line 117
    .line 118
    iget-object v13, v5, Li6/q;->c:Li6/t;

    .line 119
    .line 120
    iput-object v13, v5, Li6/q;->d:Li6/t;

    .line 121
    .line 122
    invoke-virtual {v5}, Li6/q;->a()V

    .line 123
    .line 124
    .line 125
    :goto_4
    const/4 v13, 0x3

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    invoke-virtual {v5}, Li6/q;->a()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    iput-object v13, v5, Li6/q;->d:Li6/t;

    .line 132
    .line 133
    invoke-virtual {v5}, Li6/q;->a()V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    invoke-virtual {v5}, Li6/q;->a()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_5
    iput v9, v5, Li6/q;->e:I

    .line 142
    .line 143
    if-eq v13, v8, :cond_e

    .line 144
    .line 145
    if-eq v13, v12, :cond_c

    .line 146
    .line 147
    if-eq v13, v15, :cond_9

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_9
    if-nez p5, :cond_a

    .line 151
    .line 152
    iget-object v12, v5, Li6/q;->d:Li6/t;

    .line 153
    .line 154
    iget-object v12, v12, Li6/t;->b:Li6/w;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v7, v6, v12}, Lm8/m;->r(Ljava/lang/CharSequence;IILi6/w;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-nez v12, :cond_b

    .line 161
    .line 162
    :cond_a
    iget-object v11, v5, Li6/q;->d:Li6/t;

    .line 163
    .line 164
    iget-object v11, v11, Li6/t;->b:Li6/w;

    .line 165
    .line 166
    invoke-interface {v4, v1, v7, v6, v11}, Li6/n;->f(Ljava/lang/CharSequence;IILi6/w;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    add-int/lit8 v10, v10, 0x1

    .line 171
    .line 172
    :cond_b
    :goto_6
    move v7, v6

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    add-int/2addr v12, v6

    .line 180
    if-ge v12, v2, :cond_d

    .line 181
    .line 182
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    move v9, v6

    .line 187
    :cond_d
    move v6, v12

    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    add-int/2addr v6, v7

    .line 199
    if-ge v6, v2, :cond_b

    .line 200
    .line 201
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    move v9, v7

    .line 206
    goto :goto_6

    .line 207
    :cond_f
    iget v2, v5, Li6/q;->a:I

    .line 208
    .line 209
    if-ne v2, v12, :cond_12

    .line 210
    .line 211
    iget-object v2, v5, Li6/q;->c:Li6/t;

    .line 212
    .line 213
    iget-object v2, v2, Li6/t;->b:Li6/w;

    .line 214
    .line 215
    if-eqz v2, :cond_12

    .line 216
    .line 217
    iget v2, v5, Li6/q;->f:I

    .line 218
    .line 219
    if-gt v2, v8, :cond_10

    .line 220
    .line 221
    invoke-virtual {v5}, Li6/q;->b()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_12

    .line 226
    .line 227
    :cond_10
    if-ge v10, v3, :cond_12

    .line 228
    .line 229
    if-eqz v11, :cond_12

    .line 230
    .line 231
    if-nez p5, :cond_11

    .line 232
    .line 233
    iget-object v2, v5, Li6/q;->c:Li6/t;

    .line 234
    .line 235
    iget-object v2, v2, Li6/t;->b:Li6/w;

    .line 236
    .line 237
    invoke-virtual {v0, v1, v7, v6, v2}, Lm8/m;->r(Ljava/lang/CharSequence;IILi6/w;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_12

    .line 242
    .line 243
    :cond_11
    iget-object v2, v5, Li6/q;->c:Li6/t;

    .line 244
    .line 245
    iget-object v2, v2, Li6/t;->b:Li6/w;

    .line 246
    .line 247
    invoke-interface {v4, v1, v7, v6, v2}, Li6/n;->f(Ljava/lang/CharSequence;IILi6/w;)Z

    .line 248
    .line 249
    .line 250
    :cond_12
    invoke-interface {v4}, Li6/n;->getResult()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    return-object v1
.end method

.method public w()Landroid/view/inputmethod/InputMethodManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "input_method"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 22
    .line 23
    invoke-static {v0, v1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 27
    .line 28
    iput-object v0, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    return-object v0
.end method

.method public x(Landroid/view/KeyEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 8
    .line 9
    iget-object v1, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public y(Li5/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, La6/b;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1, p0}, La6/b;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1, v0, v1}, Li5/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lg0/b;

    .line 17
    .line 18
    iget-object v0, v0, Lg0/b;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "HandlerScheduledFuture-"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public z(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Lb3/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lb3/m;->a:J

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lm8/m;->a0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lm8/m;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lb3/l;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lb3/l;->a(J)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Lm8/m;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1, p1}, Lb3/l;->b(JLjava/lang/Object;)Lb3/l;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v2

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_1
    iget-object v0, v3, Lb3/l;->c:[Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p1, v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v2

    .line 55
    throw p1
.end method
