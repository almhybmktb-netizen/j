.class public final synthetic Lze/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;

.field public final synthetic Z:Lsn/k;

.field public final synthetic a0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(La7/d0;Lsn/k;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lze/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lze/a;->Y:La7/d0;

    .line 4
    .line 5
    iput-object p2, p0, Lze/a;->Z:Lsn/k;

    .line 6
    .line 7
    iput-object p3, p0, Lze/a;->a0:Lt2/x0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lze/a;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "FavoritesScreen"

    .line 7
    .line 8
    iget-object v1, p0, Lze/a;->Y:La7/d0;

    .line 9
    .line 10
    invoke-static {v1, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lze/a;->a0:Lt2/x0;

    .line 14
    .line 15
    invoke-static {v0}, Lze/k;->g(Lt2/x0;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lze/a;->Z:Lsn/k;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    const-string v0, "PayForPurchase?posNumber={posNumber}&posName={posName}&icon={icon}&amount={amount}&account={account}"

    .line 32
    .line 33
    iget-object v1, p0, Lze/a;->Y:La7/d0;

    .line 34
    .line 35
    invoke-static {v1, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lze/a;->a0:Lt2/x0;

    .line 39
    .line 40
    invoke-static {v0}, Lze/k;->g(Lt2/x0;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lze/a;->Z:Lsn/k;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
