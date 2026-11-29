.class public final synthetic Lcc/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Lg3/t;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lg3/t;II)V
    .locals 0

    .line 1
    iput p5, p0, Lcc/c;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lcc/c;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcc/c;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcc/c;->a0:Lg3/t;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcc/c;->X:I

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
    const/16 p2, 0x181

    .line 14
    .line 15
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lcc/c;->Y:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcc/c;->Z:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcc/c;->a0:Lg3/t;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, p1, p2}, Lra/j1;->a(Ljava/lang/String;Ljava/lang/String;Lg3/t;Lt2/r;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    const/4 p2, 0x1

    .line 32
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object v0, p0, Lcc/c;->Y:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcc/c;->Z:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lcc/c;->a0:Lg3/t;

    .line 41
    .line 42
    invoke-static {v0, v1, v2, p1, p2}, Lla/h1;->H(Ljava/lang/String;Ljava/lang/String;Lg3/t;Lt2/r;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const/4 p2, 0x1

    .line 47
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget-object v0, p0, Lcc/c;->Y:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcc/c;->Z:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p0, Lcc/c;->a0:Lg3/t;

    .line 56
    .line 57
    invoke-static {v0, v1, v2, p1, p2}, Lce/g;->a(Ljava/lang/String;Ljava/lang/String;Lg3/t;Lt2/r;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    const/4 p2, 0x1

    .line 62
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iget-object v0, p0, Lcc/c;->Y:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p0, Lcc/c;->Z:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, p0, Lcc/c;->a0:Lg3/t;

    .line 71
    .line 72
    invoke-static {v0, v1, v2, p1, p2}, Lci/ub;->b(Ljava/lang/String;Ljava/lang/String;Lg3/t;Lt2/r;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
