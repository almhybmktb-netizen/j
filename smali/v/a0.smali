.class public final synthetic Lv/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lr/a;
.implements Lv4/j0;
.implements Lri/d;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv/a0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lle/c;)V
    .locals 0

    .line 2
    const/16 p1, 0xc

    iput p1, p0, Lv/a0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv/a0;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    return-object v1

    .line 10
    :pswitch_1
    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 11
    .line 12
    sget p1, Lv/n0;->h:I

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_2
    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 18
    .line 19
    sget p1, Lv/l0;->g:I

    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_4
    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_5
    check-cast p1, Ljava/lang/Void;

    .line 41
    .line 42
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public f(Lq4/g;)Lv4/h0;
    .locals 2

    .line 1
    new-instance v0, Lv4/h0;

    .line 2
    .line 3
    sget-object v1, Lv4/t;->a:Lv4/i0;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lv4/h0;-><init>(Lq4/g;Lv4/u;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public n(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method
