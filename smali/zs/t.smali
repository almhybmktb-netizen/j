.class public final Lzs/t;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lzs/d;


# direct methods
.method public synthetic constructor <init>(Lzs/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzs/t;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lzs/t;->Y:Lzs/d;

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
    .locals 1

    .line 1
    iget v0, p0, Lzs/t;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object p1, p0, Lzs/t;->Y:Lzs/d;

    .line 9
    .line 10
    invoke-interface {p1}, Lzs/d;->cancel()V

    .line 11
    .line 12
    .line 13
    sget-object p1, Len/r;->a:Len/r;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 17
    .line 18
    iget-object p1, p0, Lzs/t;->Y:Lzs/d;

    .line 19
    .line 20
    invoke-interface {p1}, Lzs/d;->cancel()V

    .line 21
    .line 22
    .line 23
    sget-object p1, Len/r;->a:Len/r;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 27
    .line 28
    iget-object p1, p0, Lzs/t;->Y:Lzs/d;

    .line 29
    .line 30
    invoke-interface {p1}, Lzs/d;->cancel()V

    .line 31
    .line 32
    .line 33
    sget-object p1, Len/r;->a:Len/r;

    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
