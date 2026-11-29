.class public final synthetic Lg8/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lg8/f;


# direct methods
.method public synthetic constructor <init>(Lg8/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg8/e;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lg8/e;->Y:Lg8/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lg8/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg8/e;->Y:Lg8/f;

    .line 7
    .line 8
    invoke-static {v0}, Lg8/f;->c(Lg8/f;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lg8/e;->Y:Lg8/f;

    .line 13
    .line 14
    invoke-static {v0}, Lg8/f;->b(Lg8/f;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
