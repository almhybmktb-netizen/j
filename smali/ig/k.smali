.class public final synthetic Lig/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La1/s2;

.field public final synthetic Z:Landroidx/lifecycle/v;


# direct methods
.method public synthetic constructor <init>(La1/s2;Landroidx/lifecycle/v;I)V
    .locals 0

    .line 1
    iput p3, p0, Lig/k;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lig/k;->Y:La1/s2;

    .line 4
    .line 5
    iput-object p2, p0, Lig/k;->Z:Landroidx/lifecycle/v;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lig/k;->X:I

    .line 2
    .line 3
    check-cast p1, Lt2/h0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$DisposableEffect"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lig/k;->Y:La1/s2;

    .line 14
    .line 15
    iget-object v0, p0, Lig/k;->Z:Landroidx/lifecycle/v;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, La1/s2;->K0(Landroidx/lifecycle/w;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lig/l;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p1, v0, v2}, Lig/l;-><init>(La1/s2;Landroidx/lifecycle/v;I)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    const-string v0, "$this$DisposableEffect"

    .line 28
    .line 29
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lig/k;->Y:La1/s2;

    .line 33
    .line 34
    iget-object v0, p0, Lig/k;->Z:Landroidx/lifecycle/v;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, La1/s2;->K0(Landroidx/lifecycle/w;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lig/l;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, p1, v0, v2}, Lig/l;-><init>(La1/s2;Landroidx/lifecycle/v;I)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
