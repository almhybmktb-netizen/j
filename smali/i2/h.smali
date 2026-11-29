.class public final Li2/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Li2/h;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Li2/h;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Li2/h;->Y:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Li2/h;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lk1/o;

    .line 7
    .line 8
    move-object v9, p2

    .line 9
    check-cast v9, Lt2/r;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v9, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq p3, v0, :cond_2

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p3, 0x0

    .line 41
    :goto_1
    and-int/2addr p2, v1

    .line 42
    invoke-virtual {v9, p2, p3}, Lt2/r;->V(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    sget-object v0, Lr2/i;->a:Lr2/i;

    .line 49
    .line 50
    sget-object p2, Lg3/q;->X:Lg3/q;

    .line 51
    .line 52
    sget-object p3, Lg3/d;->Y:Lg3/k;

    .line 53
    .line 54
    invoke-interface {p1, p2, p3}, Lk1/o;->a(Lg3/t;Lg3/k;)Lg3/t;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object p1, p0, Li2/h;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Lr2/q;

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/high16 v10, 0x180000

    .line 65
    .line 66
    iget-boolean v2, p0, Li2/h;->Y:Z

    .line 67
    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    const-wide/16 v6, 0x0

    .line 71
    .line 72
    invoke-virtual/range {v0 .. v10}, Lr2/i;->a(Lr2/q;ZLg3/t;JJFLt2/r;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 77
    .line 78
    .line 79
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_0
    check-cast p1, Lg3/t;

    .line 83
    .line 84
    check-cast p2, Lt2/r;

    .line 85
    .line 86
    check-cast p3, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    const p3, -0xbba9706

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Lt2/r;->e0(I)V

    .line 95
    .line 96
    .line 97
    sget-object p3, Li2/g2;->a:Lt2/b0;

    .line 98
    .line 99
    invoke-virtual {p2, p3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Li2/f2;

    .line 104
    .line 105
    iget-wide v0, p3, Li2/f2;->a:J

    .line 106
    .line 107
    invoke-virtual {p2, v0, v1}, Lt2/r;->f(J)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    iget-object v2, p0, Li2/h;->Z:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lsn/a;

    .line 114
    .line 115
    invoke-virtual {p2, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    or-int/2addr p3, v3

    .line 120
    iget-boolean v3, p0, Li2/h;->Y:Z

    .line 121
    .line 122
    invoke-virtual {p2, v3}, Lt2/r;->h(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    or-int/2addr p3, v4

    .line 127
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-nez p3, :cond_4

    .line 132
    .line 133
    sget-object p3, Lt2/n;->a:Lt2/t0;

    .line 134
    .line 135
    if-ne v4, p3, :cond_5

    .line 136
    .line 137
    :cond_4
    new-instance v4, Li2/f;

    .line 138
    .line 139
    invoke-direct {v4, v0, v1, v2, v3}, Li2/f;-><init>(JLsn/a;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    check-cast v4, Lsn/k;

    .line 146
    .line 147
    invoke-static {p1, v4}, Landroidx/compose/ui/draw/a;->b(Lg3/t;Lsn/k;)Lg3/t;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const/4 p3, 0x0

    .line 152
    invoke-virtual {p2, p3}, Lt2/r;->r(Z)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
