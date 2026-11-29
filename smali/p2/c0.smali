.class public final Lp2/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Lsn/n;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lsn/n;I)V
    .locals 0

    .line 1
    iput p5, p0, Lp2/c0;->X:I

    .line 2
    .line 3
    iput-wide p1, p0, Lp2/c0;->Y:J

    .line 4
    .line 5
    iput-object p3, p0, Lp2/c0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lp2/c0;->a0:Lsn/n;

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
    .locals 7

    .line 1
    iget v0, p0, Lp2/c0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lt2/r;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p2, p1, 0x3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    and-int/2addr p1, v1

    .line 25
    invoke-virtual {v5, p1, p2}, Lt2/r;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lp2/c0;->Z:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    check-cast v3, Lq4/n0;

    .line 35
    .line 36
    iget-object v4, p0, Lp2/c0;->a0:Lsn/n;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    iget-wide v1, p0, Lp2/c0;->Y:J

    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Lq2/y0;->b(JLq4/n0;Lsn/n;Lt2/r;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 46
    .line 47
    .line 48
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    move-object v4, p1

    .line 52
    check-cast v4, Lt2/r;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    and-int/lit8 p2, p1, 0x3

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    const/4 v1, 0x1

    .line 64
    if-eq p2, v0, :cond_2

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/4 p2, 0x0

    .line 69
    :goto_2
    and-int/2addr p1, v1

    .line 70
    invoke-virtual {v4, p1, p2}, Lt2/r;->V(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    sget-object p1, Lp2/u6;->a:Lt2/o2;

    .line 77
    .line 78
    invoke-virtual {v4, p1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lp2/t6;

    .line 83
    .line 84
    iget-object v2, p1, Lp2/t6;->m:Lq4/n0;

    .line 85
    .line 86
    new-instance p1, Lb7/n;

    .line 87
    .line 88
    iget-object p2, p0, Lp2/c0;->Z:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Lk1/a1;

    .line 91
    .line 92
    iget-object v0, p0, Lp2/c0;->a0:Lsn/n;

    .line 93
    .line 94
    check-cast v0, Lb3/d;

    .line 95
    .line 96
    const/16 v1, 0x8

    .line 97
    .line 98
    invoke-direct {p1, v1, p2, v0}, Lb7/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const p2, 0x18e49c83

    .line 102
    .line 103
    .line 104
    invoke-static {p2, p1, v4}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/16 v5, 0x180

    .line 109
    .line 110
    iget-wide v0, p0, Lp2/c0;->Y:J

    .line 111
    .line 112
    invoke-static/range {v0 .. v5}, Lq2/p0;->d(JLq4/n0;Lsn/n;Lt2/r;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 120
    .line 121
    return-object p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
