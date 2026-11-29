.class public final Lmq/s1;
.super Lrq/q;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic b0:I


# direct methods
.method public synthetic constructor <init>(Lin/h;Lin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmq/s1;->b0:I

    .line 2
    .line 3
    invoke-direct {p0, p2, p1}, Lrq/q;-><init>(Lin/c;Lin/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget v0, p0, Lmq/s1;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lqq/k;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lmq/k1;->y(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    return p1

    .line 17
    :pswitch_0
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
