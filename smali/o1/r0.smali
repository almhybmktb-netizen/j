.class public final synthetic Lo1/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lb3/d;


# direct methods
.method public synthetic constructor <init>(Lb3/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lo1/r0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/r0;->Y:Lb3/d;

    return-void
.end method

.method public synthetic constructor <init>(Lb3/d;I)V
    .locals 0

    .line 2
    const/4 p2, 0x2

    iput p2, p0, Lo1/r0;->X:I

    sget p2, Lp2/g;->a:F

    sget p2, Lp2/g;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/r0;->Y:Lb3/d;

    return-void
.end method

.method public synthetic constructor <init>(Lb3/d;II)V
    .locals 0

    .line 3
    iput p3, p0, Lo1/r0;->X:I

    iput-object p1, p0, Lo1/r0;->Y:Lb3/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lo1/r0;->X:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    iget-object v2, p0, Lo1/r0;->Y:Lb3/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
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
    const/16 p2, 0x37

    .line 18
    .line 19
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {v2, p1, p2}, Lp2/g5;->a(Lb3/d;Lt2/r;I)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    sget v0, Lp2/g;->a:F

    .line 28
    .line 29
    sget v0, Lp2/g;->a:F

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
    const/16 p2, 0x1b7

    .line 39
    .line 40
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {v2, p1, p2}, Lp2/g;->b(Lb3/d;Lt2/r;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_1
    check-cast p1, Lt2/r;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    and-int/lit8 v0, p2, 0x3

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x1

    .line 61
    if-eq v0, v3, :cond_0

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    :goto_0
    and-int/2addr p2, v5

    .line 67
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v2, p1, p2}, Lb3/d;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-object v1

    .line 85
    :pswitch_2
    check-cast p1, Lt2/r;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const/4 p2, 0x7

    .line 93
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-static {v2, p1, p2}, Lo1/z;->c(Lb3/d;Lt2/r;I)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
