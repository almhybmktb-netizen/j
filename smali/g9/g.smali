.class public final synthetic Lg9/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljg/a;


# direct methods
.method public synthetic constructor <init>(Ljg/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg9/g;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/g;->Y:Ljg/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lg9/g;->X:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lg9/g;->Y:Ljg/a;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-wide v5, Lbf/a;->i:J

    .line 14
    .line 15
    invoke-static {v4, v5, v6, v3, v2}, Lei/h1;->z(Ljg/a;JZI)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    sget-wide v5, Lbf/a;->i:J

    .line 20
    .line 21
    invoke-static {v4, v5, v6, v3, v2}, Lei/h1;->z(Ljg/a;JZI)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_1
    sget v0, Lcom/ahd/jaib/QRScannerActivity;->r0:I

    .line 26
    .line 27
    sget-wide v5, Ln3/r;->b:J

    .line 28
    .line 29
    invoke-static {v4, v5, v6, v3, v2}, Lei/h1;->z(Ljg/a;JZI)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_2
    sget v0, Lcom/ahd/jaib/LivePhotoCaptureActivity;->r0:I

    .line 34
    .line 35
    sget-wide v5, Ln3/r;->b:J

    .line 36
    .line 37
    invoke-static {v4, v5, v6, v3, v2}, Lei/h1;->z(Ljg/a;JZI)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
