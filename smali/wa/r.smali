.class public final Lwa/r;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Lwa/k;

.field public final synthetic d0:Landroid/content/Context;

.field public final synthetic e0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lwa/k;Landroid/content/Context;Lt2/x0;Lin/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lwa/r;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lwa/r;->c0:Lwa/k;

    .line 4
    .line 5
    iput-object p2, p0, Lwa/r;->d0:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lwa/r;->e0:Lt2/x0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 7

    .line 1
    iget p2, p0, Lwa/r;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwa/r;

    .line 7
    .line 8
    iget-object v3, p0, Lwa/r;->e0:Lt2/x0;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lwa/r;->c0:Lwa/k;

    .line 12
    .line 13
    iget-object v2, p0, Lwa/r;->d0:Landroid/content/Context;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lwa/r;-><init>(Lwa/k;Landroid/content/Context;Lt2/x0;Lin/c;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lwa/r;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lwa/r;->e0:Lt2/x0;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lwa/r;->c0:Lwa/k;

    .line 28
    .line 29
    iget-object v3, p0, Lwa/r;->d0:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lwa/r;-><init>(Lwa/k;Landroid/content/Context;Lt2/x0;Lin/c;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwa/r;->b0:I

    .line 2
    .line 3
    check-cast p1, Lmq/y;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lwa/r;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lwa/r;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lwa/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwa/r;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lwa/r;

    .line 27
    .line 28
    sget-object p2, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lwa/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lwa/r;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    iget-object v2, p0, Lwa/r;->d0:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lwa/r;->c0:Lwa/k;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 13
    .line 14
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lwa/k;->g()V

    .line 18
    .line 19
    .line 20
    instance-of p1, v2, Landroid/app/Activity;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    check-cast v2, Landroid/app/Activity;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/16 v0, 0x2000

    .line 37
    .line 38
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v1

    .line 42
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 43
    .line 44
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "will be registered"

    .line 48
    .line 49
    const-string v0, "@@OTP"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lgh/x;

    .line 55
    .line 56
    new-instance v0, Lrc/a;

    .line 57
    .line 58
    const/16 v4, 0x11

    .line 59
    .line 60
    iget-object v5, p0, Lwa/r;->e0:Lt2/x0;

    .line 61
    .line 62
    invoke-direct {v0, v4, v2, v5}, Lrc/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Ltb/a;

    .line 66
    .line 67
    const/16 v5, 0x9

    .line 68
    .line 69
    invoke-direct {v4, v2, v5}, Ltb/a;-><init>(Landroid/content/Context;I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v0, v4}, Lgh/x;-><init>(Lrc/a;Ltb/a;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lwa/k;->g()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Landroid/content/IntentFilter;

    .line 79
    .line 80
    const-string v3, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 81
    .line 82
    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, p1, v0}, Ll5/f;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
