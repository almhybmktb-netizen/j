.class public final synthetic Lz1/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lz1/f;


# direct methods
.method public synthetic constructor <init>(Lz1/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz1/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lz1/a;->Y:Lz1/f;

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
    .locals 3

    .line 1
    iget v0, p0, Lz1/a;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt2/h0;

    .line 7
    .line 8
    iget-object p1, p0, Lz1/a;->Y:Lz1/f;

    .line 9
    .line 10
    iget-object v0, p1, Lz1/f;->e:Le3/x;

    .line 11
    .line 12
    invoke-virtual {v0}, Le3/x;->e()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lb2/g;

    .line 16
    .line 17
    const/16 v1, 0x11

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Lb2/g;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object p1, p0, Lz1/a;->Y:Lz1/f;

    .line 24
    .line 25
    iget-object p1, p1, Lz1/f;->h:Landroid/view/ActionMode;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v1, 0x17

    .line 32
    .line 33
    if-lt v0, v1, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Lx5/b;->e(Landroid/view/ActionMode;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_1
    iget-object p1, p0, Lz1/a;->Y:Lz1/f;

    .line 42
    .line 43
    iget-object p1, p1, Lz1/f;->h:Landroid/view/ActionMode;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object p1, Len/r;->a:Len/r;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_2
    check-cast p1, Lsn/a;

    .line 54
    .line 55
    iget-object v0, p0, Lz1/a;->Y:Lz1/f;

    .line 56
    .line 57
    iget-object v0, v0, Lz1/f;->a:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v1, 0x0

    .line 71
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-ne v1, v2, :cond_3

    .line 76
    .line 77
    invoke-interface {p1}, Lsn/a;->a()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    new-instance v1, Lg3/b;

    .line 88
    .line 89
    const/4 v2, 0x5

    .line 90
    invoke-direct {v1, p1, v2}, Lg3/b;-><init>(Lsn/a;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
