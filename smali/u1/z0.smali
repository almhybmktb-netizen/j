.class public final synthetic Lu1/z0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lu1/f1;


# direct methods
.method public synthetic constructor <init>(Lu1/f1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu1/z0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lu1/z0;->Y:Lu1/f1;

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
    .locals 1

    .line 1
    iget v0, p0, Lu1/z0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu1/z0;->Y:Lu1/f1;

    .line 7
    .line 8
    invoke-interface {v0}, Lu1/f1;->onCancel()V

    .line 9
    .line 10
    .line 11
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lu1/z0;->Y:Lu1/f1;

    .line 15
    .line 16
    invoke-interface {v0}, Lu1/f1;->b()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
