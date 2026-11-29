.class public final synthetic Lk1/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Lg3/t;


# direct methods
.method public synthetic constructor <init>(ILg3/t;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    iput p3, p0, Lk1/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk1/j;->Y:I

    iput-object p2, p0, Lk1/j;->Z:Lg3/t;

    return-void
.end method

.method public synthetic constructor <init>(Lg3/t;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lk1/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/j;->Z:Lg3/t;

    iput p2, p0, Lk1/j;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(Lg3/t;II)V
    .locals 0

    .line 3
    const/4 p2, 0x2

    iput p2, p0, Lk1/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/j;->Z:Lg3/t;

    iput p3, p0, Lk1/j;->Y:I

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lk1/j;->X:I

    .line 2
    .line 3
    check-cast p1, Lt2/r;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget v0, p0, Lk1/j;->Y:I

    .line 19
    .line 20
    iget-object v1, p0, Lk1/j;->Z:Lg3/t;

    .line 21
    .line 22
    invoke-static {p2, v0, v1, p1}, Lu1/c;->b(IILg3/t;Lt2/r;)V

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x7

    .line 32
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget v0, p0, Lk1/j;->Y:I

    .line 37
    .line 38
    iget-object v1, p0, Lk1/j;->Z:Lg3/t;

    .line 39
    .line 40
    invoke-static {v0, p2, v1, p1}, Lla/h1;->J(IILg3/t;Lt2/r;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lk1/j;->Y:I

    .line 48
    .line 49
    or-int/lit8 p2, p2, 0x1

    .line 50
    .line 51
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-object v0, p0, Lk1/j;->Z:Lg3/t;

    .line 56
    .line 57
    invoke-static {v0, p1, p2}, Lk1/l;->a(Lg3/t;Lt2/r;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
