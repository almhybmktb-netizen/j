.class public final La1/q2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lt2/g0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La1/l2;


# direct methods
.method public synthetic constructor <init>(La1/l2;I)V
    .locals 0

    .line 1
    iput p2, p0, La1/q2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La1/q2;->b:La1/l2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, La1/q2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/q2;->b:La1/l2;

    .line 7
    .line 8
    invoke-virtual {v0}, La1/l2;->i()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, La1/l2;->a:La1/s2;

    .line 12
    .line 13
    invoke-virtual {v0}, La1/s2;->e1()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, La1/q2;->b:La1/l2;

    .line 18
    .line 19
    invoke-virtual {v0}, La1/l2;->i()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, La1/l2;->a:La1/s2;

    .line 23
    .line 24
    invoke-virtual {v0}, La1/s2;->e1()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
