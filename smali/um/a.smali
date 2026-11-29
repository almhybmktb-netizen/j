.class public final Lum/a;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lsn/k;


# direct methods
.method public synthetic constructor <init>(ILsn/k;)V
    .locals 0

    .line 1
    iput p1, p0, Lum/a;->Y:I

    .line 2
    .line 3
    iput-object p2, p0, Lum/a;->Z:Lsn/k;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lum/a;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lzp/v;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lum/a;->Z:Lsn/k;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Ld5/l;

    .line 25
    .line 26
    iget-wide v0, p1, Ld5/l;->a:J

    .line 27
    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v2

    .line 34
    long-to-int p1, v0

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lum/a;->Z:Lsn/k;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x0

    .line 52
    int-to-long v0, v0

    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    shl-long/2addr v0, v4

    .line 56
    int-to-long v4, p1

    .line 57
    and-long/2addr v2, v4

    .line 58
    or-long/2addr v0, v2

    .line 59
    new-instance p1, Ld5/j;

    .line 60
    .line 61
    invoke-direct {p1, v0, v1}, Ld5/j;-><init>(J)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_1
    check-cast p1, Ld5/l;

    .line 66
    .line 67
    iget-wide v0, p1, Ld5/l;->a:J

    .line 68
    .line 69
    const-wide v2, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v0, v2

    .line 75
    long-to-int p1, v0

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lum/a;->Z:Lsn/k;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 v0, 0x0

    .line 93
    int-to-long v0, v0

    .line 94
    const/16 v4, 0x20

    .line 95
    .line 96
    shl-long/2addr v0, v4

    .line 97
    int-to-long v4, p1

    .line 98
    and-long/2addr v2, v4

    .line 99
    or-long/2addr v0, v2

    .line 100
    new-instance p1, Ld5/j;

    .line 101
    .line 102
    invoke-direct {p1, v0, v1}, Ld5/j;-><init>(J)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_2
    check-cast p1, Ld5/l;

    .line 107
    .line 108
    iget-wide v0, p1, Ld5/l;->a:J

    .line 109
    .line 110
    const/16 p1, 0x20

    .line 111
    .line 112
    shr-long v2, v0, p1

    .line 113
    .line 114
    long-to-int v3, v2

    .line 115
    const-wide v4, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v0, v4

    .line 121
    long-to-int v1, v0

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lum/a;->Z:Lsn/k;

    .line 127
    .line 128
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    int-to-long v1, v3

    .line 139
    shl-long/2addr v1, p1

    .line 140
    int-to-long v6, v0

    .line 141
    and-long/2addr v4, v6

    .line 142
    or-long/2addr v1, v4

    .line 143
    new-instance p1, Ld5/l;

    .line 144
    .line 145
    invoke-direct {p1, v1, v2}, Ld5/l;-><init>(J)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_3
    check-cast p1, Ld5/l;

    .line 150
    .line 151
    iget-wide v0, p1, Ld5/l;->a:J

    .line 152
    .line 153
    const/16 p1, 0x20

    .line 154
    .line 155
    shr-long v2, v0, p1

    .line 156
    .line 157
    long-to-int v3, v2

    .line 158
    const-wide v4, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    and-long/2addr v0, v4

    .line 164
    long-to-int v1, v0

    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p0, Lum/a;->Z:Lsn/k;

    .line 170
    .line 171
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-long v1, v3

    .line 182
    shl-long/2addr v1, p1

    .line 183
    int-to-long v6, v0

    .line 184
    and-long/2addr v4, v6

    .line 185
    or-long/2addr v1, v4

    .line 186
    new-instance p1, Ld5/l;

    .line 187
    .line 188
    invoke-direct {p1, v1, v2}, Ld5/l;-><init>(J)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_4
    iget-object v0, p0, Lum/a;->Z:Lsn/k;

    .line 193
    .line 194
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Landroidx/lifecycle/e1;

    .line 199
    .line 200
    return-object p1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
