.class public final synthetic Lla/z;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    iput p3, p0, Lla/z;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/z;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lla/z;->Z:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lla/z;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/z;->Y:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lla/z;->Z:Landroid/content/Intent;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lla/z;->Y:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v1, p0, Lla/z;->Z:Landroid/content/Intent;

    .line 19
    .line 20
    const v2, 0x7f1100ab

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    const-string v1, "Failed to share the app"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcf/n;->P(Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    sget-object v0, Len/r;->a:Len/r;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    iget-object v0, p0, Lla/z;->Y:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v1, p0, Lla/z;->Z:Landroid/content/Intent;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
