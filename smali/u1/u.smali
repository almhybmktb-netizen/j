.class public final synthetic Lu1/u;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lu1/w1;

.field public final synthetic Z:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Lu1/w1;Lsn/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu1/u;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lu1/u;->Y:Lu1/w1;

    .line 4
    .line 5
    iput-object p2, p0, Lu1/u;->Z:Lsn/k;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lu1/u;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt2/h0;

    .line 7
    .line 8
    iget-object p1, p0, Lu1/u;->Y:Lu1/w1;

    .line 9
    .line 10
    iget-object v0, p1, Lu1/w1;->c:Le3/t;

    .line 11
    .line 12
    iget-object v1, p0, Lu1/u;->Z:Lsn/k;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Le3/t;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v0, La1/s0;

    .line 18
    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    invoke-direct {v0, v2, p1, v1}, La1/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast p1, Lq4/k0;

    .line 26
    .line 27
    iget-object v0, p0, Lu1/u;->Y:Lu1/w1;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lu1/w1;->a:Lt2/g1;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lu1/u;->Z:Lsn/k;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object p1, Len/r;->a:Len/r;

    .line 44
    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
