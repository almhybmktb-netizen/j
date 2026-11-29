.class public final synthetic Li2/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:Lb3/d;


# direct methods
.method public synthetic constructor <init>(Lb3/d;Lg3/t;I)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    iput p3, p0, Li2/c0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/c0;->Z:Lb3/d;

    iput-object p2, p0, Li2/c0;->Y:Lg3/t;

    return-void
.end method

.method public synthetic constructor <init>(Lg3/t;Lb3/d;II)V
    .locals 0

    .line 2
    iput p4, p0, Li2/c0;->X:I

    iput-object p1, p0, Li2/c0;->Y:Lg3/t;

    iput-object p2, p0, Li2/c0;->Z:Lb3/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Li2/c0;->X:I

    .line 2
    .line 3
    check-cast p1, Lt2/r;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x1b7

    .line 14
    .line 15
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Li2/c0;->Z:Lb3/d;

    .line 20
    .line 21
    iget-object v1, p0, Li2/c0;->Y:Lg3/t;

    .line 22
    .line 23
    invoke-static {p2, v0, v1, p1}, Lp2/s;->b(ILb3/d;Lg3/t;Lt2/r;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    const/16 p2, 0x31

    .line 30
    .line 31
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Li2/c0;->Z:Lb3/d;

    .line 36
    .line 37
    iget-object v1, p0, Li2/c0;->Y:Lg3/t;

    .line 38
    .line 39
    invoke-static {p2, v0, v1, p1}, Lib/e;->d(ILb3/d;Lg3/t;Lt2/r;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const/16 p2, 0x31

    .line 44
    .line 45
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-object v0, p0, Li2/c0;->Z:Lb3/d;

    .line 50
    .line 51
    iget-object v1, p0, Li2/c0;->Y:Lg3/t;

    .line 52
    .line 53
    invoke-static {p2, v0, v1, p1}, Li2/f1;->f(ILb3/d;Lg3/t;Lt2/r;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    const/16 p2, 0x31

    .line 58
    .line 59
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget-object v0, p0, Li2/c0;->Z:Lb3/d;

    .line 64
    .line 65
    iget-object v1, p0, Li2/c0;->Y:Lg3/t;

    .line 66
    .line 67
    invoke-static {p2, v0, v1, p1}, Li2/f1;->b(ILb3/d;Lg3/t;Lt2/r;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
