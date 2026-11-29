.class public final synthetic Lla/p1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Integer;Lsn/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lla/p1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lla/p1;->Y:I

    iput-object p2, p0, Lla/p1;->a0:Ljava/lang/Object;

    iput-object p3, p0, Lla/p1;->b0:Ljava/lang/Object;

    iput p4, p0, Lla/p1;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lg3/t;II)V
    .locals 0

    .line 2
    const/4 p4, 0x3

    iput p4, p0, Lla/p1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lla/p1;->Y:I

    iput-object p2, p0, Lla/p1;->a0:Ljava/lang/Object;

    iput-object p3, p0, Lla/p1;->b0:Ljava/lang/Object;

    iput p5, p0, Lla/p1;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Ld2/g;Lg3/t;II)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lla/p1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/p1;->a0:Ljava/lang/Object;

    iput-object p2, p0, Lla/p1;->b0:Ljava/lang/Object;

    iput p3, p0, Lla/p1;->Y:I

    iput p4, p0, Lla/p1;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Lm1/w;ILsn/a;I)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput v0, p0, Lla/p1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/p1;->a0:Ljava/lang/Object;

    iput p2, p0, Lla/p1;->Y:I

    iput-object p3, p0, Lla/p1;->b0:Ljava/lang/Object;

    iput p4, p0, Lla/p1;->Z:I

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lla/p1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/p1;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lla/p1;->b0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lg3/t;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, Lt2/r;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget v1, p0, Lla/p1;->Y:I

    .line 30
    .line 31
    iget v6, p0, Lla/p1;->Z:I

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lci/za;->a(ILjava/lang/String;Lg3/t;Lt2/r;II)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lla/p1;->a0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Integer;

    .line 42
    .line 43
    iget-object v1, p0, Lla/p1;->b0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lsn/a;

    .line 46
    .line 47
    check-cast p1, Lt2/r;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget p2, p0, Lla/p1;->Z:I

    .line 55
    .line 56
    or-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iget v2, p0, Lla/p1;->Y:I

    .line 63
    .line 64
    invoke-static {v2, v0, v1, p1, p2}, Lla/h1;->O(ILjava/lang/Integer;Lsn/a;Lt2/r;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    iget-object v0, p0, Lla/p1;->a0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ld2/g;

    .line 71
    .line 72
    iget-object v1, p0, Lla/p1;->b0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lg3/t;

    .line 75
    .line 76
    check-cast p1, Lt2/r;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget p2, p0, Lla/p1;->Y:I

    .line 84
    .line 85
    or-int/lit8 p2, p2, 0x1

    .line 86
    .line 87
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iget v2, p0, Lla/p1;->Z:I

    .line 92
    .line 93
    invoke-static {v0, v1, p1, p2, v2}, Lla/h1;->N(Ld2/g;Lg3/t;Lt2/r;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_2
    iget-object v0, p0, Lla/p1;->a0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lm1/w;

    .line 100
    .line 101
    iget-object v1, p0, Lla/p1;->b0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lsn/a;

    .line 104
    .line 105
    check-cast p1, Lt2/r;

    .line 106
    .line 107
    check-cast p2, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget p2, p0, Lla/p1;->Z:I

    .line 113
    .line 114
    or-int/lit8 p2, p2, 0x1

    .line 115
    .line 116
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iget v2, p0, Lla/p1;->Y:I

    .line 121
    .line 122
    invoke-static {v0, v2, v1, p1, p2}, Lla/h1;->q(Lm1/w;ILsn/a;Lt2/r;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
