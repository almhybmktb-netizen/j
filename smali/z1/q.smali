.class public final synthetic Lz1/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lz1/r;

.field public final synthetic Z:Landroid/graphics/drawable/Icon;


# direct methods
.method public synthetic constructor <init>(Lz1/r;Landroid/graphics/drawable/Icon;II)V
    .locals 0

    .line 1
    iput p4, p0, Lz1/q;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lz1/q;->Y:Lz1/r;

    .line 4
    .line 5
    iput-object p2, p0, Lz1/q;->Z:Landroid/graphics/drawable/Icon;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lz1/q;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz1/q;->Z:Landroid/graphics/drawable/Icon;

    .line 7
    .line 8
    check-cast p1, Lt2/r;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/16 p2, 0x31

    .line 16
    .line 17
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v1, p0, Lz1/q;->Y:Lz1/r;

    .line 22
    .line 23
    invoke-virtual {v1, v0, p1, p2}, Lz1/r;->b(Landroid/graphics/drawable/Icon;Lt2/r;I)V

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
    iget-object v0, p0, Lz1/q;->Z:Landroid/graphics/drawable/Icon;

    .line 30
    .line 31
    check-cast p1, Lt2/r;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/16 p2, 0x31

    .line 39
    .line 40
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget-object v1, p0, Lz1/q;->Y:Lz1/r;

    .line 45
    .line 46
    invoke-virtual {v1, v0, p1, p2}, Lz1/r;->b(Landroid/graphics/drawable/Icon;Lt2/r;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
