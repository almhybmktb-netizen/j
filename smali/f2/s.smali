.class public final synthetic Lf2/s;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lf2/f0;


# direct methods
.method public synthetic constructor <init>(Lf2/f0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf2/s;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lf2/s;->Y:Lf2/f0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lf2/s;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt2/h0;

    .line 7
    .line 8
    new-instance p1, Lb2/g;

    .line 9
    .line 10
    const/16 v0, 0xf

    .line 11
    .line 12
    iget-object v1, p0, Lf2/s;->Y:Lf2/f0;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lb2/g;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lm3/b;

    .line 19
    .line 20
    iget-object p1, p0, Lf2/s;->Y:Lf2/f0;

    .line 21
    .line 22
    iget-object v0, p1, Lf2/f0;->s:Lt2/g1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lf2/j0;

    .line 29
    .line 30
    sget-object v1, Lf2/j0;->Y:Lf2/j0;

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Lf2/j0;->X:Lf2/j0;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1, v1}, Lf2/f0;->v(Lf2/j0;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Len/r;->a:Len/r;

    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
