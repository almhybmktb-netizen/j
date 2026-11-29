.class public final Lm8/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lzs/l;
.implements Lh0/c;
.implements Lfp/f;
.implements Lv7/b;
.implements Lvp/a;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lm8/l;->X:I

    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 5
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lm8/l;->Y:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 6
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lm8/l;->Z:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lm8/l;->Z:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Lni/y;

    const/16 v0, 0xd

    .line 13
    invoke-direct {p1, v0}, Lni/y;-><init>(I)V

    .line 14
    iput-object p1, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 15
    new-instance p1, Lx0/t;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lx0/t;-><init>(I)V

    iput-object p1, p0, Lm8/l;->Z:Ljava/lang/Object;

    return-void

    .line 16
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lm8/l;->Z:Ljava/lang/Object;

    return-void

    .line 19
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lm8/l;->Z:Ljava/lang/Object;

    return-void

    .line 22
    :sswitch_4
    sget-object p1, Leh/e;->d:Leh/e;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, Lm8/l;->Z:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_4
        0xb -> :sswitch_3
        0xf -> :sswitch_2
        0x13 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lm8/l;->X:I

    iput-object p2, p0, Lm8/l;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lm8/l;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lm8/l;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lm8/l;->X:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 36
    new-instance v0, Lm8/b;

    const/4 v1, 0x0

    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, p1, v1, v2}, Lm8/b;-><init>(Ll7/v;ZI)V

    .line 38
    iput-object v0, p0, Lm8/l;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb0/d;Lv7/b;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lm8/l;->X:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    const-string v0, "actual"

    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lm8/l;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lm8/l;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld8/h;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lm8/l;->X:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 55
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/l;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldp/l0;Ldp/k0;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lm8/l;->X:I

    const-string v0, "strings"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qualifiedNames"

    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Lm8/l;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf4/h0;Ld4/q0;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lm8/l;->X:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 40
    invoke-static {p2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    move-result-object p1

    iput-object p1, p0, Lm8/l;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lm8/l;->X:I

    iput-object p1, p0, Lm8/l;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lm8/l;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, Lm8/l;->X:I

    packed-switch p2, :pswitch_data_0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    const-string p2, ".lck"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lm8/l;->Y:Ljava/lang/Object;

    return-void

    .line 46
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    const-class p2, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 48
    sget-object v0, Ly/a;->a:Le0/n1;

    invoke-virtual {v0, p2}, Le0/n1;->d(Ljava/lang/Class;)Le0/j1;

    move-result-object p2

    .line 49
    check-cast p2, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    iput-object p2, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 50
    new-instance p2, Li6/p;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Li6/p;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lm8/l;->Z:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljo/z;Lm8/i;Lup/a;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lm8/l;->X:I

    const-string v0, "module"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p3, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 43
    new-instance p3, Lm8/u;

    invoke-direct {p3, p1, p2}, Lm8/u;-><init>(Ljo/z;Lm8/i;)V

    iput-object p3, p0, Lm8/l;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm8/m;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lm8/l;->X:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb3/k;

    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object v0, p0, Lm8/l;->Z:Ljava/lang/Object;

    iput-object p1, p0, Lm8/l;->Y:Ljava/lang/Object;

    invoke-static {}, Ldi/qa;->b()V

    return-void
.end method

.method public constructor <init>(Lsn/k;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lm8/l;->X:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    check-cast p1, Ltn/n;

    iput-object p1, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 33
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lm8/l;->Z:Ljava/lang/Object;

    return-void
.end method

.method public static r(Ljava/util/List;)Lzp/g0;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lzp/g0;->Z:Lzp/g0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lzp/g0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lzp/g0;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 7

    .line 1
    iget-object v0, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lni/r2;

    .line 4
    .line 5
    iget-object v0, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lni/p1;

    .line 8
    .line 9
    iget-object v1, v0, Lni/p1;->b0:Lni/d1;

    .line 10
    .line 11
    invoke-static {v1}, Lni/p1;->e(La1/s2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lni/d1;->l1()Landroid/util/SparseArray;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lni/x3;

    .line 21
    .line 22
    iget v3, v2, Lni/x3;->Z:I

    .line 23
    .line 24
    iget-wide v4, v2, Lni/x3;->Y:J

    .line 25
    .line 26
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lni/p1;->b0:Lni/d1;

    .line 34
    .line 35
    invoke-static {v0}, Lni/p1;->e(La1/s2;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    new-array v2, v2, [I

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    new-array v3, v3, [J

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ge v4, v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    aput v5, v2, v4

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Long;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    aput-wide v5, v3, v4

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v4, "uriSources"

    .line 84
    .line 85
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 86
    .line 87
    .line 88
    const-string v2, "uriTimestamps"

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lni/d1;->l0:Lm8/i;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lm8/i;->C(Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public a(Ldl/e;Ljp/b;I)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lup/a;

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {p2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "kind"

    .line 11
    .line 12
    invoke-static {v1, p3}, Lt3/g0;->r(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    instance-of v1, p2, Ldp/l;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast p2, Ldp/l;

    .line 20
    .line 21
    iget-object p3, v0, Lup/a;->b:Ljp/o;

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Ljp/m;->k(Ljp/o;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/util/List;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v1, p2, Ldp/y;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    check-cast p2, Ldp/y;

    .line 35
    .line 36
    iget-object p3, v0, Lup/a;->d:Ljp/o;

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Ljp/m;->k(Ljp/o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/util/List;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    instance-of v1, p2, Ldp/g0;

    .line 46
    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    invoke-static {p3}, Lv/s;->l(I)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    const/4 v1, 0x1

    .line 54
    if-eq p3, v1, :cond_4

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    if-eq p3, v1, :cond_3

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    if-ne p3, v1, :cond_2

    .line 61
    .line 62
    check-cast p2, Ldp/g0;

    .line 63
    .line 64
    iget-object p3, v0, Lup/a;->g:Ljp/o;

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljp/m;->k(Ljp/o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/util/List;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string p2, "Unsupported callable kind with property proto"

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_3
    check-cast p2, Ldp/g0;

    .line 82
    .line 83
    iget-object p3, v0, Lup/a;->f:Ljp/o;

    .line 84
    .line 85
    invoke-virtual {p2, p3}, Ljp/m;->k(Ljp/o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/util/List;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    check-cast p2, Ldp/g0;

    .line 93
    .line 94
    iget-object p3, v0, Lup/a;->e:Ljp/o;

    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljp/m;->k(Ljp/o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Ljava/util/List;

    .line 101
    .line 102
    :goto_0
    if-nez p2, :cond_5

    .line 103
    .line 104
    sget-object p2, Lfn/w;->X:Lfn/w;

    .line 105
    .line 106
    :cond_5
    check-cast p2, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance p3, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v0, 0xa

    .line 111
    .line 112
    invoke-static {p2, v0}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ldp/g;

    .line 134
    .line 135
    iget-object v1, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lm8/u;

    .line 138
    .line 139
    iget-object v2, p1, Ldl/e;->Z:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Lfp/f;

    .line 142
    .line 143
    invoke-virtual {v1, v0, v2}, Lm8/u;->k(Ldp/g;Lfp/f;)Lko/c;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    return-object p3

    .line 152
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    new-instance p3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v0, "Unknown message: "

    .line 157
    .line 158
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1
.end method

.method public b(Ldl/e;Ljp/b;IILdp/y0;)Ljava/util/List;
    .locals 1

    .line 1
    const-string p4, "callableProto"

    .line 2
    .line 3
    invoke-static {p2, p4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "kind"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lt3/g0;->r(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Lup/a;

    .line 14
    .line 15
    iget-object p2, p2, Lup/a;->j:Ljp/o;

    .line 16
    .line 17
    invoke-virtual {p5, p2}, Ljp/m;->k(Ljp/o;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/util/List;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    sget-object p2, Lfn/w;->X:Lfn/w;

    .line 26
    .line 27
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance p3, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 p4, 0xa

    .line 32
    .line 33
    invoke-static {p2, p4}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_1

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    check-cast p4, Ldp/g;

    .line 55
    .line 56
    iget-object p5, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p5, Lm8/u;

    .line 59
    .line 60
    iget-object v0, p1, Ldl/e;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lfp/f;

    .line 63
    .line 64
    invoke-virtual {p5, p4, v0}, Lm8/u;->k(Ldp/g;Lfp/f;)Lko/c;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-object p3
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lm8/l;->X:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    iget-object p1, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lv/u;

    .line 11
    .line 12
    iget-object v0, p1, Lv/u;->m0:La0/a;

    .line 13
    .line 14
    iget v0, v0, La0/a;->X:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget p1, p1, Lv/u;->E0:I

    .line 20
    .line 21
    const/16 v0, 0x9

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lv/u;

    .line 28
    .line 29
    const/16 v0, 0xa

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lv/u;->F(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :sswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 36
    .line 37
    iget-object p1, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Li5/i;

    .line 40
    .line 41
    iget-object v0, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lc0/t;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :sswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 50
    .line 51
    iget-object p1, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ld0/r;

    .line 54
    .line 55
    iget-object p1, p1, Ld0/r;->Y:Lcl/c;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcl/c;->X()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 62
    .line 63
    iget-object p1, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Li5/i;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {v0, p1}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x4 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Ldp/v0;Lfp/f;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lup/a;

    .line 14
    .line 15
    iget-object v0, v0, Lup/a;->l:Ljp/o;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljp/m;->k(Ljp/o;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 26
    .line 27
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-static {p1, v1}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ldp/g;

    .line 55
    .line 56
    iget-object v2, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lm8/u;

    .line 59
    .line 60
    invoke-virtual {v2, v1, p2}, Lm8/u;->k(Ldp/g;Lfp/f;)Lko/c;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v0
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lxq/e0;

    .line 2
    .line 3
    iget-object v0, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/gson/j;

    .line 6
    .line 7
    iget-object v1, p1, Lxq/e0;->X:Lxq/c0;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    new-instance v1, Lxq/c0;

    .line 12
    .line 13
    invoke-virtual {p1}, Lxq/e0;->e()Lnr/j;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lxq/e0;->c()Lxq/r;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, Lxq/r;->a(Lxq/r;)Ljava/nio/charset/Charset;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    :cond_0
    sget-object v3, Lkq/a;->a:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    :cond_1
    invoke-direct {v1, v2, v3}, Lxq/c0;-><init>(Lnr/j;Ljava/nio/charset/Charset;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p1, Lxq/e0;->X:Lxq/c0;

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v2, Lxk/a;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lxk/a;-><init>(Ljava/io/Reader;)V

    .line 42
    .line 43
    .line 44
    iget v0, v0, Lcom/google/gson/j;->h:I

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    :cond_3
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iput v0, v2, Lxk/a;->l0:I

    .line 52
    .line 53
    :try_start_0
    iget-object v0, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/google/gson/v;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/google/gson/v;->b(Lxk/a;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2}, Lxk/a;->t0()I

    .line 62
    .line 63
    .line 64
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    if-ne v1, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Lxq/e0;->close()V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_4
    :try_start_1
    new-instance v0, Lcom/google/gson/m;

    .line 74
    .line 75
    const-string v1, "JSON document was not fully consumed."

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    invoke-virtual {p1}, Lxq/e0;->close()V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_5
    const/4 p1, 0x0

    .line 87
    throw p1
.end method

.method public f(I)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lm8/l;->y(I)Len/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Len/p;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    iget-object p1, p1, Len/p;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0x3e

    .line 18
    .line 19
    const-string v2, "."

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lfn/q;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/k;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Ljava/lang/Iterable;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/16 v7, 0x3e

    .line 44
    .line 45
    const-string v3, "/"

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static/range {v2 .. v7}, Lfn/q;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/k;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x2f

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public g(Ldp/q0;Lfp/f;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lup/a;

    .line 14
    .line 15
    iget-object v0, v0, Lup/a;->k:Ljp/o;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljp/m;->k(Ljp/o;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 26
    .line 27
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-static {p1, v1}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ldp/g;

    .line 55
    .line 56
    iget-object v2, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lm8/u;

    .line 59
    .line 60
    invoke-virtual {v2, v1, p2}, Lm8/u;->k(Ldp/g;Lfp/f;)Lko/c;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldp/l0;

    .line 4
    .line 5
    iget-object v0, v0, Ldp/l0;->Y:Ljp/u;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "strings.getString(index)"

    .line 14
    .line 15
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public h(Ldl/e;Ldp/g0;Lzp/v;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p1, "proto"

    .line 2
    .line 3
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public i(Ljava/lang/String;)Lv7/a;
    .locals 8

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lb0/d;

    .line 9
    .line 10
    const-string v1, ":memory:"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lb0/d;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ll7/a;

    .line 21
    .line 22
    iget-object v2, v2, Ll7/a;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v2, Lm7/a;

    .line 36
    .line 37
    iget-boolean v3, v0, Lb0/d;->a:Z

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    iget-boolean v3, v0, Lb0/d;->b:Z

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    :goto_0
    invoke-direct {v2, p1, v1}, Lm7/a;-><init>(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v2, Lm7/a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v2, Lm7/a;->b:Lm8/l;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v2}, Lm8/l;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    const/4 v4, 0x0

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 77
    :try_start_1
    iget-boolean v6, v0, Lb0/d;->b:Z

    .line 78
    .line 79
    if-nez v6, :cond_7

    .line 80
    .line 81
    iget-object v6, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Lv7/b;

    .line 84
    .line 85
    invoke-interface {v6, p1}, Lv7/b;->i(Ljava/lang/String;)Lv7/a;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-boolean v7, v0, Lb0/d;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 90
    .line 91
    if-nez v7, :cond_3

    .line 92
    .line 93
    :try_start_2
    iput-boolean v4, v0, Lb0/d;->b:Z

    .line 94
    .line 95
    invoke-static {v0, v6}, Lb0/d;->a(Lb0/d;Lv7/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    .line 97
    .line 98
    :try_start_3
    iput-boolean v5, v0, Lb0/d;->b:Z

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catchall_1
    move-exception v6

    .line 102
    iput-boolean v5, v0, Lb0/d;->b:Z

    .line 103
    .line 104
    throw v6

    .line 105
    :cond_3
    iget-object v5, v0, Lb0/d;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Ll7/a;

    .line 108
    .line 109
    iget-object v5, v5, Ll7/a;->g:Ll7/u;

    .line 110
    .line 111
    sget-object v7, Ll7/u;->Z:Ll7/u;

    .line 112
    .line 113
    if-ne v5, v7, :cond_4

    .line 114
    .line 115
    const-string v5, "PRAGMA synchronous = NORMAL"

    .line 116
    .line 117
    invoke-static {v6, v5}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const-string v5, "PRAGMA synchronous = FULL"

    .line 122
    .line 123
    invoke-static {v6, v5}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-static {v6}, Lb0/d;->c(Lv7/a;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, Lb0/d;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Li6/f;

    .line 132
    .line 133
    invoke-virtual {v0, v6}, Li6/f;->d(Lv7/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 134
    .line 135
    .line 136
    :goto_3
    if-eqz v2, :cond_6

    .line 137
    .line 138
    :try_start_4
    iget-object v0, v2, Lm8/l;->Z:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 141
    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 146
    .line 147
    .line 148
    :try_start_6
    iput-object v3, v2, Lm8/l;->Z:Ljava/lang/Object;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :catchall_2
    move-exception v0

    .line 152
    iput-object v3, v2, Lm8/l;->Z:Ljava/lang/Object;

    .line 153
    .line 154
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 155
    :cond_6
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 156
    .line 157
    .line 158
    return-object v6

    .line 159
    :cond_7
    :try_start_7
    const-string v0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    .line 160
    .line 161
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 167
    :catchall_3
    move-exception v0

    .line 168
    if-eqz v2, :cond_9

    .line 169
    .line 170
    :try_start_8
    iget-object v5, v2, Lm8/l;->Z:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 173
    .line 174
    if-nez v5, :cond_8

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    :try_start_9
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 178
    .line 179
    .line 180
    :try_start_a
    iput-object v3, v2, Lm8/l;->Z:Ljava/lang/Object;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :catchall_4
    move-exception v0

    .line 184
    iput-object v3, v2, Lm8/l;->Z:Ljava/lang/Object;

    .line 185
    .line 186
    throw v0

    .line 187
    :cond_9
    :goto_5
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 188
    :catchall_5
    move-exception v0

    .line 189
    :goto_6
    if-eqz v4, :cond_a

    .line 190
    .line 191
    :try_start_b
    throw v0

    .line 192
    :catchall_6
    move-exception p1

    .line 193
    goto :goto_7

    .line 194
    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v4, "Unable to open database \'"

    .line 199
    .line 200
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    .line 207
    .line 208
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-direct {v2, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 219
    :goto_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 220
    .line 221
    .line 222
    throw p1
.end method

.method public i0(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    iget v0, p0, Lm8/l;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Le0/m0;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lv/u;

    .line 16
    .line 17
    check-cast p1, Le0/m0;

    .line 18
    .line 19
    iget-object p1, p1, Le0/m0;->X:Le0/n0;

    .line 20
    .line 21
    iget-object v0, v0, Lv/u;->X:Lm8/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lm8/c;->t()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Le0/v1;

    .line 42
    .line 43
    invoke-virtual {v1}, Le0/v1;->b()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    move-object v3, v1

    .line 54
    :cond_1
    if-eqz v3, :cond_5

    .line 55
    .line 56
    iget-object p1, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lv/u;

    .line 59
    .line 60
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->d()Lg0/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, v3, Le0/v1;->f:Le0/t1;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    new-instance v2, Ljava/lang/Throwable;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v4, "Posting surface closed"

    .line 74
    .line 75
    invoke-virtual {p1, v4, v2}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Ll7/c0;

    .line 79
    .line 80
    const/16 v2, 0x12

    .line 81
    .line 82
    invoke-direct {p1, v2, v1, v3}, Ll7/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lg0/c;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lv/u;

    .line 96
    .line 97
    const-string v0, "Unable to configure camera cancelled"

    .line 98
    .line 99
    invoke-virtual {p1, v0, v3}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget-object v0, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lv/u;

    .line 106
    .line 107
    iget v0, v0, Lv/u;->E0:I

    .line 108
    .line 109
    const/16 v1, 0x9

    .line 110
    .line 111
    if-ne v0, v1, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lv/u;

    .line 116
    .line 117
    new-instance v3, Lc0/f;

    .line 118
    .line 119
    const/4 v4, 0x4

    .line 120
    invoke-direct {v3, v4, p1}, Lc0/f;-><init>(ILjava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v3, v2}, Lv/u;->G(ILc0/f;Z)V

    .line 124
    .line 125
    .line 126
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v1, "Unable to configure camera "

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lv/u;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "Camera2CameraImpl"

    .line 145
    .line 146
    invoke-static {v1, v0, p1}, Lci/cb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lv/u;

    .line 152
    .line 153
    iget-object v0, p1, Lv/u;->i0:Lv/y0;

    .line 154
    .line 155
    iget-object v1, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lv/y0;

    .line 158
    .line 159
    if-ne v0, v1, :cond_5

    .line 160
    .line 161
    invoke-virtual {p1}, Lv/u;->E()V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_0
    return-void

    .line 165
    :sswitch_0
    iget-object v0, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Li5/i;

    .line 168
    .line 169
    invoke-virtual {v0, p1}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :sswitch_1
    iget-object v0, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lni/x3;

    .line 176
    .line 177
    iget-object v4, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v4, Lni/r2;

    .line 180
    .line 181
    invoke-virtual {v4}, Lni/c0;->f1()V

    .line 182
    .line 183
    .line 184
    iput-boolean v1, v4, Lni/r2;->g0:Z

    .line 185
    .line 186
    iget-object v5, v4, La1/s2;->Y:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v5, Lni/p1;

    .line 189
    .line 190
    iget-object v6, v5, Lni/p1;->a0:Lni/g;

    .line 191
    .line 192
    iget-object v7, v5, Lni/p1;->c0:Lni/u0;

    .line 193
    .line 194
    sget-object v8, Lni/e0;->U0:Lni/d0;

    .line 195
    .line 196
    invoke-virtual {v6, v3, v8}, Lni/g;->p1(Ljava/lang/String;Lni/d0;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    const/4 v8, 0x2

    .line 201
    if-eqz v6, :cond_b

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    iput-boolean v1, v4, Lni/r2;->l0:Z

    .line 208
    .line 209
    if-nez v6, :cond_6

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    instance-of v1, p1, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    if-nez v1, :cond_9

    .line 215
    .line 216
    const-string v1, "garbage collected"

    .line 217
    .line 218
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_9

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string v9, "ServiceUnavailableException"

    .line 233
    .line 234
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_7

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_7
    instance-of v1, p1, Ljava/lang/SecurityException;

    .line 242
    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    const-string v1, "READ_DEVICE_CONFIG"

    .line 246
    .line 247
    invoke-virtual {v6, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_8

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_8
    const/4 v8, 0x3

    .line 255
    goto :goto_3

    .line 256
    :cond_9
    :goto_1
    const-string v1, "Background"

    .line 257
    .line 258
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_a

    .line 263
    .line 264
    :goto_2
    const/4 v8, 0x1

    .line 265
    goto :goto_3

    .line 266
    :cond_a
    iput-boolean v2, v4, Lni/r2;->l0:Z

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_b
    :goto_3
    add-int/lit8 v8, v8, -0x1

    .line 270
    .line 271
    if-eqz v8, :cond_f

    .line 272
    .line 273
    if-eq v8, v2, :cond_c

    .line 274
    .line 275
    invoke-static {v7}, Lni/p1;->g(Lni/w1;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v7, Lni/u0;->d0:Lni/s0;

    .line 279
    .line 280
    invoke-virtual {v5}, Lni/p1;->l()Lni/m0;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1}, Lni/m0;->l1()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v1}, Lni/u0;->n1(Ljava/lang/String;)Lni/t0;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const-string v3, "registerTriggerAsync failed. Dropping URI. App ID, Throwable"

    .line 293
    .line 294
    invoke-virtual {v0, v1, p1, v3}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lm8/l;->A()V

    .line 298
    .line 299
    .line 300
    iput v2, v4, Lni/r2;->h0:I

    .line 301
    .line 302
    invoke-virtual {v4}, Lni/r2;->D1()V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :cond_c
    invoke-virtual {v4}, Lni/r2;->C1()Ljava/util/PriorityQueue;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    iget v0, v4, Lni/r2;->h0:I

    .line 315
    .line 316
    sget-object v1, Lni/e0;->x0:Lni/d0;

    .line 317
    .line 318
    invoke-virtual {v1, v3}, Lni/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-le v0, v1, :cond_d

    .line 329
    .line 330
    iput v2, v4, Lni/r2;->h0:I

    .line 331
    .line 332
    invoke-static {v7}, Lni/p1;->g(Lni/w1;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v7, Lni/u0;->g0:Lni/s0;

    .line 336
    .line 337
    invoke-virtual {v5}, Lni/p1;->l()Lni/m0;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Lni/m0;->l1()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v1}, Lni/u0;->n1(Ljava/lang/String;)Lni/t0;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-static {p1}, Lni/u0;->n1(Ljava/lang/String;)Lni/t0;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    const-string v2, "registerTriggerAsync failed. May try later. App ID, throwable"

    .line 358
    .line 359
    invoke-virtual {v0, v1, p1, v2}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_d
    invoke-static {v7}, Lni/p1;->g(Lni/w1;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, v7, Lni/u0;->g0:Lni/s0;

    .line 367
    .line 368
    invoke-virtual {v5}, Lni/p1;->l()Lni/m0;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Lni/m0;->l1()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v1}, Lni/u0;->n1(Ljava/lang/String;)Lni/t0;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iget v3, v4, Lni/r2;->h0:I

    .line 381
    .line 382
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v3}, Lni/u0;->n1(Ljava/lang/String;)Lni/t0;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-static {p1}, Lni/u0;->n1(Ljava/lang/String;)Lni/t0;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    const-string v6, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    .line 399
    .line 400
    invoke-virtual {v0, v6, v1, v3, p1}, Lni/s0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    iget p1, v4, Lni/r2;->h0:I

    .line 404
    .line 405
    iget-object v0, v4, Lni/r2;->i0:Lni/g2;

    .line 406
    .line 407
    if-nez v0, :cond_e

    .line 408
    .line 409
    new-instance v0, Lni/g2;

    .line 410
    .line 411
    invoke-direct {v0, v4, v5, v2}, Lni/g2;-><init>(Lni/r2;Lni/x1;I)V

    .line 412
    .line 413
    .line 414
    iput-object v0, v4, Lni/r2;->i0:Lni/g2;

    .line 415
    .line 416
    :cond_e
    iget-object v0, v4, Lni/r2;->i0:Lni/g2;

    .line 417
    .line 418
    int-to-long v1, p1

    .line 419
    const-wide/16 v5, 0x3e8

    .line 420
    .line 421
    mul-long v1, v1, v5

    .line 422
    .line 423
    invoke-virtual {v0, v1, v2}, Lni/n;->b(J)V

    .line 424
    .line 425
    .line 426
    iget p1, v4, Lni/r2;->h0:I

    .line 427
    .line 428
    add-int/2addr p1, p1

    .line 429
    iput p1, v4, Lni/r2;->h0:I

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_f
    invoke-static {v7}, Lni/p1;->g(Lni/w1;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v7, Lni/u0;->g0:Lni/s0;

    .line 436
    .line 437
    invoke-virtual {v5}, Lni/p1;->l()Lni/m0;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v3}, Lni/m0;->l1()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-static {v3}, Lni/u0;->n1(Ljava/lang/String;)Lni/t0;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-static {p1}, Lni/u0;->n1(Ljava/lang/String;)Lni/t0;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    const-string v5, "registerTriggerAsync failed with retriable error. Will try later. App ID, throwable"

    .line 458
    .line 459
    invoke-virtual {v1, v3, p1, v5}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iput v2, v4, Lni/r2;->h0:I

    .line 463
    .line 464
    invoke-virtual {v4}, Lni/r2;->C1()Ljava/util/PriorityQueue;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    :goto_4
    return-void

    .line 472
    :sswitch_2
    iget-object v0, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Ld0/r;

    .line 475
    .line 476
    iget-object v2, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v2, Laj/c;

    .line 479
    .line 480
    iget-object v3, v2, Laj/c;->Z:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v3, Ld0/p;

    .line 483
    .line 484
    iget-boolean v3, v3, Ld0/p;->g:Z

    .line 485
    .line 486
    if-eqz v3, :cond_10

    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_10
    iget-object v2, v2, Laj/c;->Y:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v2, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Le0/g0;

    .line 498
    .line 499
    invoke-virtual {v1}, Le0/g0;->a()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    instance-of v2, p1, Lc0/u0;

    .line 504
    .line 505
    if-eqz v2, :cond_11

    .line 506
    .line 507
    iget-object v2, v0, Ld0/r;->Z:La7/v;

    .line 508
    .line 509
    check-cast p1, Lc0/u0;

    .line 510
    .line 511
    new-instance v3, Ld0/e;

    .line 512
    .line 513
    invoke-direct {v3, v1, p1}, Ld0/e;-><init>(ILc0/u0;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 520
    .line 521
    .line 522
    iget-object p1, v2, La7/v;->b0:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast p1, Ld0/a;

    .line 525
    .line 526
    iget-object p1, p1, Ld0/a;->i:Ln0/f;

    .line 527
    .line 528
    invoke-virtual {p1, v3}, Ln0/f;->accept(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    goto :goto_5

    .line 532
    :cond_11
    iget-object v2, v0, Ld0/r;->Z:La7/v;

    .line 533
    .line 534
    new-instance v3, Lc0/u0;

    .line 535
    .line 536
    const-string v4, "Failed to submit capture request"

    .line 537
    .line 538
    invoke-direct {v3, v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    new-instance p1, Ld0/e;

    .line 542
    .line 543
    invoke-direct {p1, v1, v3}, Ld0/e;-><init>(ILc0/u0;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 550
    .line 551
    .line 552
    iget-object v1, v2, La7/v;->b0:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Ld0/a;

    .line 555
    .line 556
    iget-object v1, v1, Ld0/a;->i:Ln0/f;

    .line 557
    .line 558
    invoke-virtual {v1, p1}, Ln0/f;->accept(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :goto_5
    iget-object p1, v0, Ld0/r;->Y:Lcl/c;

    .line 562
    .line 563
    invoke-virtual {p1}, Lcl/c;->X()V

    .line 564
    .line 565
    .line 566
    :goto_6
    return-void

    .line 567
    :sswitch_3
    instance-of p1, p1, Lc0/r1;

    .line 568
    .line 569
    if-eqz p1, :cond_12

    .line 570
    .line 571
    iget-object p1, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast p1, Li5/l;

    .line 574
    .line 575
    invoke-virtual {p1, v1}, Li5/l;->cancel(Z)Z

    .line 576
    .line 577
    .line 578
    move-result p1

    .line 579
    invoke-static {v3, p1}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 580
    .line 581
    .line 582
    goto :goto_7

    .line 583
    :cond_12
    iget-object p1, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p1, Li5/i;

    .line 586
    .line 587
    invoke-virtual {p1, v3}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    invoke-static {v3, p1}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 592
    .line 593
    .line 594
    :goto_7
    return-void

    .line 595
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x4 -> :sswitch_2
        0xe -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public j(Ldl/e;Ldp/g0;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lup/a;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p2, Lfn/w;->X:Lfn/w;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-static {p2, v1}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ldp/g;

    .line 43
    .line 44
    iget-object v2, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lm8/u;

    .line 47
    .line 48
    iget-object v3, p1, Ldl/e;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lfp/f;

    .line 51
    .line 52
    invoke-virtual {v2, v1, v3}, Lm8/u;->k(Ldp/g;Lfp/f;)Lko/c;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v0
.end method

.method public k(Ldl/e;Ldp/g0;Lzp/v;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lup/a;

    .line 9
    .line 10
    iget-object v0, v0, Lup/a;->i:Ljp/o;

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e1;->a(Ljp/m;Ljp/o;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ldp/d;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v0, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lm8/u;

    .line 25
    .line 26
    iget-object p1, p1, Ldl/e;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lfp/f;

    .line 29
    .line 30
    invoke-virtual {v0, p3, p2, p1}, Lm8/u;->C(Lzp/v;Ldp/d;Lfp/f;)Lnp/g;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public l(Ldl/e;Ljp/b;I)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lup/a;

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {p2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "kind"

    .line 11
    .line 12
    invoke-static {v1, p3}, Lt3/g0;->r(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    instance-of v1, p2, Ldp/y;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    instance-of v1, p2, Ldp/g0;

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    invoke-static {p3}, Lv/s;->l(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq p2, v1, :cond_6

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq p2, v1, :cond_6

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-ne p2, v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    if-eq p3, p2, :cond_5

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    if-eq p3, p2, :cond_4

    .line 48
    .line 49
    const/4 p2, 0x3

    .line 50
    if-eq p3, p2, :cond_3

    .line 51
    .line 52
    const/4 p2, 0x4

    .line 53
    if-eq p3, p2, :cond_2

    .line 54
    .line 55
    const-string p2, "null"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string p2, "PROPERTY_SETTER"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-string p2, "PROPERTY_GETTER"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const-string p2, "PROPERTY"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    const-string p2, "FUNCTION"

    .line 68
    .line 69
    :goto_0
    const-string p3, "Unsupported callable kind with property proto for receiver annotations: "

    .line 70
    .line 71
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object p2, Lfn/w;->X:Lfn/w;

    .line 87
    .line 88
    check-cast p2, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance p3, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v0, 0xa

    .line 93
    .line 94
    invoke-static {p2, v0}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ldp/g;

    .line 116
    .line 117
    iget-object v1, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lm8/u;

    .line 120
    .line 121
    iget-object v2, p1, Ldl/e;->Z:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lfp/f;

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lm8/u;->k(Ldp/g;Lfp/f;)Lko/c;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    return-object p3

    .line 134
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    new-instance p3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v0, "Unknown message: "

    .line 139
    .line 140
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public m(Ldl/e;Ldp/g0;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lup/a;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p2, Lfn/w;->X:Lfn/w;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-static {p2, v1}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ldp/g;

    .line 43
    .line 44
    iget-object v2, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lm8/u;

    .line 47
    .line 48
    iget-object v3, p1, Ldl/e;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lfp/f;

    .line 51
    .line 52
    invoke-virtual {v2, v1, v3}, Lm8/u;->k(Ldp/g;Lfp/f;)Lko/c;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v0
.end method

.method public n(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm8/l;->y(I)Len/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Len/p;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public o(Ldl/e;Ldp/t;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lup/a;

    .line 9
    .line 10
    iget-object v0, v0, Lup/a;->h:Ljp/o;

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljp/m;->k(Ljp/o;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/util/List;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    sget-object p2, Lfn/w;->X:Lfn/w;

    .line 21
    .line 22
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-static {p2, v1}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ldp/g;

    .line 50
    .line 51
    iget-object v2, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lm8/u;

    .line 54
    .line 55
    iget-object v3, p1, Ldl/e;->Z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lfp/f;

    .line 58
    .line 59
    invoke-virtual {v2, v1, v3}, Lm8/u;->k(Ldp/g;Lfp/f;)Lko/c;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-object v0
.end method

.method public p(Lvp/r;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lvp/r;->b0:Ldp/j;

    .line 7
    .line 8
    iget-object v1, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lup/a;

    .line 11
    .line 12
    iget-object v1, v1, Lup/a;->c:Ljp/o;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljp/m;->k(Ljp/o;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lfn/w;->X:Lfn/w;

    .line 23
    .line 24
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-static {v0, v2}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ldp/g;

    .line 52
    .line 53
    iget-object v3, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lm8/u;

    .line 56
    .line 57
    iget-object v4, p1, Ldl/e;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lfp/f;

    .line 60
    .line 61
    invoke-virtual {v3, v2, v4}, Lm8/u;->k(Ldp/g;Lfp/f;)Lko/c;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object v1
.end method

.method public q(Lm8/j;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ld8/h;

    .line 7
    .line 8
    iget-object v1, v1, Ld8/h;->a:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0

    .line 18
    throw p1
.end method

.method public s(Lzn/c;)I
    .locals 3

    .line 1
    const-string v0, "kClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-interface {p1}, Lzn/c;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "<this>"

    .line 18
    .line 19
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-object v1, v2

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    monitor-exit v0

    .line 67
    return p1

    .line 68
    :goto_1
    monitor-exit v0

    .line 69
    throw p1

    .line 70
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1
.end method

.method public t()Ld4/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt2/g1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ld4/q0;

    .line 10
    .line 11
    return-object v0
.end method

.method public u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/nio/channels/FileChannel;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void

    .line 46
    :goto_2
    iget-object v2, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/nio/channels/FileChannel;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 v2, 0x0

    .line 56
    iput-object v2, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v3, "Unable to lock file: \'"

    .line 61
    .line 62
    const-string v4, "\'."

    .line 63
    .line 64
    invoke-static {v3, v0, v4}, La1/j;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v2
.end method

.method public v(Lm8/j;)Le8/i;
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ld8/h;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ld8/h;->d(Lm8/j;)Le8/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0

    .line 21
    throw p1
.end method

.method public w(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "workSpecId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ld8/h;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ld8/h;->e(Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0

    .line 21
    throw p1
.end method

.method public x(Lm8/j;)Le8/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ld8/h;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ld8/h;->f(Lm8/j;)Le8/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0

    .line 16
    throw p1
.end method

.method public y(I)Len/p;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, -0x1

    .line 13
    if-eq p1, v3, :cond_3

    .line 14
    .line 15
    iget-object v3, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ldp/k0;

    .line 18
    .line 19
    iget-object v3, v3, Ldp/k0;->Y:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ldp/j0;

    .line 26
    .line 27
    iget-object v3, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ldp/l0;

    .line 30
    .line 31
    iget v4, p1, Ldp/j0;->a0:I

    .line 32
    .line 33
    iget-object v3, v3, Ldp/l0;->Y:Ljp/u;

    .line 34
    .line 35
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p1, Ldp/j0;->b0:Ldp/i0;

    .line 42
    .line 43
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-eq v4, v5, :cond_1

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    if-eq v4, v6, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget p1, p1, Ldp/j0;->Z:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    new-instance p1, Len/p;

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {p1, v0, v1, v2}, Len/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public z(ZLcom/google/android/gms/common/api/Status;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v2, p0, Lm8/l;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/Map;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    iget-object v0, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ljava/util/Map;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v3, p0, Lm8/l;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/util/Map;

    .line 27
    .line 28
    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Map$Entry;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 71
    .line 72
    invoke-virtual {v2, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/util/Map$Entry;

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lri/h;

    .line 115
    .line 116
    new-instance v2, Lfh/d;

    .line 117
    .line 118
    invoke-direct {v2, p2}, Lfh/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lri/h;->c(Ljava/lang/Exception;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    return-void

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw p1

    .line 129
    :catchall_1
    move-exception p1

    .line 130
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    throw p1
.end method
