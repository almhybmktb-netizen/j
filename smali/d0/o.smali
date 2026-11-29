.class public final synthetic Ld0/o;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Li5/j;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ld0/p;


# direct methods
.method public synthetic constructor <init>(Ld0/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld0/o;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ld0/o;->Y:Ld0/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final y(Li5/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld0/o;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld0/o;->Y:Ld0/p;

    .line 7
    .line 8
    iput-object p1, v0, Ld0/p;->f:Li5/i;

    .line 9
    .line 10
    const-string p1, "RequestCompleteFuture"

    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Ld0/o;->Y:Ld0/p;

    .line 14
    .line 15
    iput-object p1, v0, Ld0/p;->e:Li5/i;

    .line 16
    .line 17
    const-string p1, "CaptureCompleteFuture"

    .line 18
    .line 19
    return-object p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
