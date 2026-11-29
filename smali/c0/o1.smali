.class public final synthetic Lc0/o1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lc0/t1;


# direct methods
.method public synthetic constructor <init>(Lc0/t1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc0/o1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lc0/o1;->Y:Lc0/t1;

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
    .locals 2

    .line 1
    iget v0, p0, Lc0/o1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0/o1;->Y:Lc0/t1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc0/t1;->c()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lc0/o1;->Y:Lc0/t1;

    .line 13
    .line 14
    iget-object v0, v0, Lc0/t1;->f:Li5/l;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Li5/l;->cancel(Z)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
