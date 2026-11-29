.class public final synthetic Lla/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lg3/t;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lg3/t;II)V
    .locals 0

    .line 1
    iput p4, p0, Lla/e;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/e;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lla/e;->Z:Lg3/t;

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
    iget v0, p0, Lla/e;->X:I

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
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lla/e;->Z:Lg3/t;

    .line 19
    .line 20
    iget-object v1, p0, Lla/e;->Y:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p2, v0, v1, p1}, Lci/wa;->c(ILg3/t;Ljava/util/List;Lt2/r;)V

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
    const/4 p2, 0x1

    .line 29
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v0, p0, Lla/e;->Z:Lg3/t;

    .line 34
    .line 35
    iget-object v1, p0, Lla/e;->Y:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {p2, v0, v1, p1}, Lla/o;->d(ILg3/t;Ljava/util/List;Lt2/r;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/4 p2, 0x1

    .line 42
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-object v0, p0, Lla/e;->Z:Lg3/t;

    .line 47
    .line 48
    iget-object v1, p0, Lla/e;->Y:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p2, v0, v1, p1}, Lla/o;->f(ILg3/t;Ljava/util/List;Lt2/r;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
