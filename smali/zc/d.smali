.class public final synthetic Lzc/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Lsn/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzc/d;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lzc/d;->Y:Lsn/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lzc/d;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lzc/d;->Y:Lsn/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "context"

    .line 11
    .line 12
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lii/b;

    .line 16
    .line 17
    invoke-interface {v1}, Lsn/a;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lii/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "gmp_git_androidmapscompose_v6.6.0"

    .line 27
    .line 28
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->a(Landroid/content/Context;)Lji/d;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lrh/b;

    .line 33
    .line 34
    invoke-direct {v3, p1}, Lrh/b;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lai/a;->R()Landroid/os/Parcel;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4, v3}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    invoke-virtual {v2, v4, v1}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Leh/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception v1

    .line 56
    :goto_0
    const-string v2, "tb"

    .line 57
    .line 58
    const-string v3, "Failed to add internal usage attribution id."

    .line 59
    .line 60
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    :goto_1
    new-instance v1, Ln3/d;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-direct {v1, v2, v0}, Ln3/d;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Landroidx/lifecycle/h;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Landroidx/lifecycle/h;-><init>(Lii/b;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lyk/m0;

    .line 78
    .line 79
    invoke-direct {v2, v1, p1}, Lyk/m0;-><init>(Ln3/d;Landroidx/lifecycle/h;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lg4/o3;

    .line 86
    .line 87
    invoke-direct {v1, p1}, Lg4/o3;-><init>(Landroidx/lifecycle/h;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Lsn/a;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object p1, Len/r;->a:Len/r;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
