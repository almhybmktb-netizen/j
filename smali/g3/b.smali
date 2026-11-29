.class public final synthetic Lg3/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Lsn/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg3/b;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lg3/b;->Y:Lsn/a;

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
    iget v0, p0, Lg3/b;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg3/b;->Y:Lsn/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lg3/b;->Y:Lsn/a;

    .line 13
    .line 14
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Lg3/b;->Y:Lsn/a;

    .line 19
    .line 20
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    iget-object v0, p0, Lg3/b;->Y:Lsn/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    iget-object v0, p0, Lg3/b;->Y:Lsn/a;

    .line 31
    .line 32
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_4
    iget-object v0, p0, Lg3/b;->Y:Lsn/a;

    .line 37
    .line 38
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
