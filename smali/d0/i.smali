.class public final synthetic Ld0/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lc0/k1;


# direct methods
.method public synthetic constructor <init>(Lc0/k1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld0/i;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ld0/i;->Y:Lc0/k1;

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
    iget v0, p0, Ld0/i;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld0/i;->Y:Lc0/k1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc0/k1;->i()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Ld0/i;->Y:Lc0/k1;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lc0/k1;->i()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_1
    iget-object v0, p0, Ld0/i;->Y:Lc0/k1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lc0/k1;->i()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
