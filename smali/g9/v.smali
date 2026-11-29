.class public final synthetic Lg9/v;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ld/m;


# direct methods
.method public synthetic constructor <init>(Ld/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg9/v;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/v;->Y:Ld/m;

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
    .locals 4

    .line 1
    iget v0, p0, Lg9/v;->X:I

    .line 2
    .line 3
    const-string v1, "image/*"

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    iget-object v3, p0, Lg9/v;->Y:Ld/m;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ld/m;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :pswitch_0
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ld/m;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_1
    sget v0, Lcom/ahd/jaib/QRScannerActivity;->r0:I

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ld/m;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
