.class public final synthetic Lu1/a1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lu1/f1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lu1/a1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/a1;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu1/w1;I)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lu1/a1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/a1;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu1/a1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu1/a1;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu1/w1;

    .line 9
    .line 10
    check-cast p1, Lt2/r;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {v0, p2, p1}, Lu1/w1;->a(ILt2/r;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lu1/a1;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lu1/f1;

    .line 31
    .line 32
    check-cast p1, Lz3/p;

    .line 33
    .line 34
    check-cast p2, Lm3/b;

    .line 35
    .line 36
    iget-wide p1, p2, Lm3/b;->a:J

    .line 37
    .line 38
    invoke-interface {v0, p1, p2}, Lu1/f1;->e(J)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
