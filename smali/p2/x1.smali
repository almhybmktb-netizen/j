.class public final synthetic Lp2/x1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:J

.field public final synthetic b0:I

.field public final synthetic c0:I

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lt2/x0;JLsn/k;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lp2/x1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp2/x1;->b0:I

    iput-object p2, p0, Lp2/x1;->Y:Ljava/lang/String;

    iput-object p3, p0, Lp2/x1;->d0:Ljava/lang/Object;

    iput-wide p4, p0, Lp2/x1;->a0:J

    iput-object p6, p0, Lp2/x1;->Z:Ljava/lang/Object;

    iput p7, p0, Lp2/x1;->c0:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lg3/t;JIII)V
    .locals 0

    .line 2
    iput p8, p0, Lp2/x1;->X:I

    iput-object p1, p0, Lp2/x1;->d0:Ljava/lang/Object;

    iput-object p2, p0, Lp2/x1;->Y:Ljava/lang/String;

    iput-object p3, p0, Lp2/x1;->Z:Ljava/lang/Object;

    iput-wide p4, p0, Lp2/x1;->a0:J

    iput p6, p0, Lp2/x1;->b0:I

    iput p7, p0, Lp2/x1;->c0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lp2/x1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp2/x1;->d0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lt2/x0;

    .line 10
    .line 11
    iget-object v0, p0, Lp2/x1;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Lsn/k;

    .line 15
    .line 16
    move-object v7, p1

    .line 17
    check-cast v7, Lt2/r;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lp2/x1;->c0:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    iget v1, p0, Lp2/x1;->b0:I

    .line 33
    .line 34
    iget-object v2, p0, Lp2/x1;->Y:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v4, p0, Lp2/x1;->a0:J

    .line 37
    .line 38
    invoke-static/range {v1 .. v8}, Lei/s6;->b(ILjava/lang/String;Lt2/x0;JLsn/k;Lt2/r;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lp2/x1;->d0:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Ls3/b;

    .line 48
    .line 49
    iget-object v0, p0, Lp2/x1;->Z:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Lg3/t;

    .line 53
    .line 54
    move-object v6, p1

    .line 55
    check-cast v6, Lt2/r;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lp2/x1;->b0:I

    .line 63
    .line 64
    or-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget-object v2, p0, Lp2/x1;->Y:Ljava/lang/String;

    .line 71
    .line 72
    iget-wide v4, p0, Lp2/x1;->a0:J

    .line 73
    .line 74
    iget v8, p0, Lp2/x1;->c0:I

    .line 75
    .line 76
    invoke-static/range {v1 .. v8}, Lp2/y1;->a(Ls3/b;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_1
    iget-object v0, p0, Lp2/x1;->d0:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v1, v0

    .line 83
    check-cast v1, Lt3/f;

    .line 84
    .line 85
    iget-object v0, p0, Lp2/x1;->Z:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v3, v0

    .line 88
    check-cast v3, Lg3/t;

    .line 89
    .line 90
    move-object v6, p1

    .line 91
    check-cast v6, Lt2/r;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget p1, p0, Lp2/x1;->b0:I

    .line 99
    .line 100
    or-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    iget-object v2, p0, Lp2/x1;->Y:Ljava/lang/String;

    .line 107
    .line 108
    iget-wide v4, p0, Lp2/x1;->a0:J

    .line 109
    .line 110
    iget v8, p0, Lp2/x1;->c0:I

    .line 111
    .line 112
    invoke-static/range {v1 .. v8}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
