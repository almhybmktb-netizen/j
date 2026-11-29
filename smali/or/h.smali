.class public final synthetic Lor/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lnr/a0;

.field public final synthetic Z:Ltn/x;

.field public final synthetic a0:Ltn/x;

.field public final synthetic b0:Ltn/x;


# direct methods
.method public synthetic constructor <init>(Lnr/a0;Ltn/x;Ltn/x;Ltn/x;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lor/h;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor/h;->Y:Lnr/a0;

    iput-object p2, p0, Lor/h;->Z:Ltn/x;

    iput-object p3, p0, Lor/h;->a0:Ltn/x;

    iput-object p4, p0, Lor/h;->b0:Ltn/x;

    return-void
.end method

.method public synthetic constructor <init>(Ltn/x;Lnr/a0;Ltn/x;Ltn/x;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lor/h;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor/h;->Z:Ltn/x;

    iput-object p2, p0, Lor/h;->Y:Lnr/a0;

    iput-object p3, p0, Lor/h;->a0:Ltn/x;

    iput-object p4, p0, Lor/h;->b0:Ltn/x;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lor/h;->X:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p2, Ljava/lang/Long;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const/16 p2, 0x5455

    .line 19
    .line 20
    if-ne p1, p2, :cond_a

    .line 21
    .line 22
    const-string p1, "bad zip: extended timestamp extra too short"

    .line 23
    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    cmp-long p2, v0, v2

    .line 27
    .line 28
    if-ltz p2, :cond_9

    .line 29
    .line 30
    iget-object p2, p0, Lor/h;->Y:Lnr/a0;

    .line 31
    .line 32
    invoke-virtual {p2}, Lnr/a0;->readByte()B

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    and-int/lit8 v5, v4, 0x1

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    if-ne v5, v7, :cond_0

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v5, 0x0

    .line 45
    :goto_0
    and-int/lit8 v8, v4, 0x2

    .line 46
    .line 47
    const/4 v9, 0x2

    .line 48
    if-ne v8, v9, :cond_1

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v8, 0x0

    .line 53
    :goto_1
    const/4 v9, 0x4

    .line 54
    and-int/2addr v4, v9

    .line 55
    if-ne v4, v9, :cond_2

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    :cond_2
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const-wide/16 v2, 0x5

    .line 61
    .line 62
    :cond_3
    const-wide/16 v9, 0x4

    .line 63
    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    add-long/2addr v2, v9

    .line 67
    :cond_4
    if-eqz v6, :cond_5

    .line 68
    .line 69
    add-long/2addr v2, v9

    .line 70
    :cond_5
    cmp-long v4, v0, v2

    .line 71
    .line 72
    if-ltz v4, :cond_8

    .line 73
    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    invoke-virtual {p2}, Lnr/a0;->e()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Lor/h;->Z:Ltn/x;

    .line 85
    .line 86
    iput-object p1, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 87
    .line 88
    :cond_6
    if-eqz v8, :cond_7

    .line 89
    .line 90
    invoke-virtual {p2}, Lnr/a0;->e()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Lor/h;->a0:Ltn/x;

    .line 99
    .line 100
    iput-object p1, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 101
    .line 102
    :cond_7
    if-eqz v6, :cond_a

    .line 103
    .line 104
    invoke-virtual {p2}, Lnr/a0;->e()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p2, p0, Lor/h;->b0:Ltn/x;

    .line 113
    .line 114
    iput-object p1, p2, Ltn/x;->X:Ljava/lang/Object;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_8
    new-instance p2, Ljava/io/IOException;

    .line 118
    .line 119
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p2

    .line 123
    :cond_9
    new-instance p2, Ljava/io/IOException;

    .line 124
    .line 125
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p2

    .line 129
    :cond_a
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    const/4 p2, 0x1

    .line 137
    if-ne p1, p2, :cond_d

    .line 138
    .line 139
    iget-object p1, p0, Lor/h;->Z:Ltn/x;

    .line 140
    .line 141
    iget-object p2, p1, Ltn/x;->X:Ljava/lang/Object;

    .line 142
    .line 143
    if-nez p2, :cond_c

    .line 144
    .line 145
    const-wide/16 v2, 0x18

    .line 146
    .line 147
    cmp-long p2, v0, v2

    .line 148
    .line 149
    if-nez p2, :cond_b

    .line 150
    .line 151
    iget-object p2, p0, Lor/h;->Y:Lnr/a0;

    .line 152
    .line 153
    invoke-virtual {p2}, Lnr/a0;->i()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p1, Ltn/x;->X:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {p2}, Lnr/a0;->i()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object v0, p0, Lor/h;->a0:Ltn/x;

    .line 172
    .line 173
    iput-object p1, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {p2}, Lnr/a0;->i()J

    .line 176
    .line 177
    .line 178
    move-result-wide p1

    .line 179
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p2, p0, Lor/h;->b0:Ltn/x;

    .line 184
    .line 185
    iput-object p1, p2, Ltn/x;->X:Ljava/lang/Object;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 189
    .line 190
    const-string p2, "bad zip: NTFS extra attribute tag 0x0001 size != 24"

    .line 191
    .line 192
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 197
    .line 198
    const-string p2, "bad zip: NTFS extra attribute tag 0x0001 repeated"

    .line 199
    .line 200
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_d
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
