.class public final Lig/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lt2/g0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La1/s2;

.field public final synthetic c:Landroidx/lifecycle/v;


# direct methods
.method public synthetic constructor <init>(La1/s2;Landroidx/lifecycle/v;I)V
    .locals 0

    .line 1
    iput p3, p0, Lig/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lig/l;->b:La1/s2;

    .line 4
    .line 5
    iput-object p2, p0, Lig/l;->c:Landroidx/lifecycle/v;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lig/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lig/l;->b:La1/s2;

    .line 7
    .line 8
    iget-object v1, p0, Lig/l;->c:Landroidx/lifecycle/v;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, La1/s2;->b1(Landroidx/lifecycle/w;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lig/l;->b:La1/s2;

    .line 15
    .line 16
    iget-object v1, p0, Lig/l;->c:Landroidx/lifecycle/v;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, La1/s2;->b1(Landroidx/lifecycle/w;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
