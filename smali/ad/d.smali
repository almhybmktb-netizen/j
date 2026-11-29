.class public final synthetic Lad/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/d1;


# direct methods
.method public synthetic constructor <init>(ILt2/d1;)V
    .locals 0

    .line 1
    iput p1, p0, Lad/d;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lad/d;->Y:Lt2/d1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lad/d;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lad/d;->Y:Lt2/d1;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lt2/d1;->k(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Lad/d;->Y:Lt2/d1;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lt2/d1;->k(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    check-cast p1, Lk9/v;

    .line 33
    .line 34
    const-string v0, "it"

    .line 35
    .line 36
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget p1, p1, Lk9/v;->X:I

    .line 40
    .line 41
    iget-object v0, p0, Lad/d;->Y:Lt2/d1;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lt2/d1;->k(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object v0, p0, Lad/d;->Y:Lt2/d1;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lt2/d1;->k(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object v0, p0, Lad/d;->Y:Lt2/d1;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lt2/d1;->k(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object v0, p0, Lad/d;->Y:Lt2/d1;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lt2/d1;->k(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_5
    check-cast p1, Ld5/l;

    .line 84
    .line 85
    iget-wide v0, p1, Ld5/l;->a:J

    .line 86
    .line 87
    const/16 p1, 0x20

    .line 88
    .line 89
    shr-long/2addr v0, p1

    .line 90
    long-to-int p1, v0

    .line 91
    iget-object v0, p0, Lad/d;->Y:Lt2/d1;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lt2/d1;->k(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    const-string v0, "it"

    .line 100
    .line 101
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object v0, p0, Lad/d;->Y:Lt2/d1;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lt2/d1;->k(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    const-string v0, "it"

    .line 117
    .line 118
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget-object v0, p0, Lad/d;->Y:Lt2/d1;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lt2/d1;->k(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 132
    .line 133
    const-string v0, "it"

    .line 134
    .line 135
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iget-object v0, p0, Lad/d;->Y:Lt2/d1;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lt2/d1;->k(I)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget-object v0, p0, Lad/d;->Y:Lt2/d1;

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Lt2/d1;->k(I)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
