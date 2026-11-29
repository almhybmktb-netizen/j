.class public final synthetic Li2/h1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ld5/c;

.field public final synthetic Z:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Ld5/c;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p3, p0, Li2/h1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Li2/h1;->Y:Ld5/c;

    .line 4
    .line 5
    iput-object p2, p0, Li2/h1;->Z:Lt2/x0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Li2/h1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld4/y;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ld4/y;->k()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide v2, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v0, v2

    .line 23
    long-to-int p1, v0

    .line 24
    iget-object v0, p0, Li2/h1;->Y:Ld5/c;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ld5/c;->Q(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v0, Ld5/f;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ld5/f;-><init>(F)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Li2/h1;->Z:Lt2/x0;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    check-cast p1, Ld5/h;

    .line 44
    .line 45
    iget-wide v0, p1, Ld5/h;->a:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Ld5/h;->b(J)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Li2/h1;->Y:Ld5/c;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Ld5/c;->i0(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-wide v2, p1, Ld5/h;->a:J

    .line 58
    .line 59
    invoke-static {v2, v3}, Ld5/h;->a(J)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-interface {v1, p1}, Ld5/c;->i0(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-long v0, v0

    .line 68
    const/16 v2, 0x20

    .line 69
    .line 70
    shl-long/2addr v0, v2

    .line 71
    int-to-long v2, p1

    .line 72
    const-wide v4, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v2, v4

    .line 78
    or-long/2addr v0, v2

    .line 79
    new-instance p1, Ld5/l;

    .line 80
    .line 81
    invoke-direct {p1, v0, v1}, Ld5/l;-><init>(J)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Li2/h1;->Z:Lt2/x0;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_1
    check-cast p1, Lsn/a;

    .line 91
    .line 92
    new-instance v0, Lcb/e;

    .line 93
    .line 94
    const/4 v1, 0x5

    .line 95
    invoke-direct {v0, p1, v1}, Lcb/e;-><init>(Lsn/a;I)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Li2/h1;

    .line 99
    .line 100
    const/4 v1, 0x3

    .line 101
    iget-object v2, p0, Li2/h1;->Y:Ld5/c;

    .line 102
    .line 103
    iget-object v3, p0, Li2/h1;->Z:Lt2/x0;

    .line 104
    .line 105
    invoke-direct {p1, v2, v3, v1}, Li2/h1;-><init>(Ld5/c;Lt2/x0;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lc1/z0;->a()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 v2, 0x1c

    .line 117
    .line 118
    if-ne v1, v2, :cond_0

    .line 119
    .line 120
    sget-object v1, Lc1/m1;->a:Lc1/m1;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    sget-object v1, Lc1/o1;->a:Lc1/o1;

    .line 124
    .line 125
    :goto_1
    invoke-static {v0, p1, v1}, Lc1/z0;->b(Lsn/k;Lsn/k;Lc1/k1;)Lg3/t;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 131
    .line 132
    const-string v0, "Magnifier is only supported on API level 28 and higher."

    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :pswitch_2
    check-cast p1, Ld5/h;

    .line 139
    .line 140
    iget-wide v0, p1, Ld5/h;->a:J

    .line 141
    .line 142
    invoke-static {v0, v1}, Ld5/h;->b(J)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-object v1, p0, Li2/h1;->Y:Ld5/c;

    .line 147
    .line 148
    invoke-interface {v1, v0}, Ld5/c;->i0(F)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-wide v2, p1, Ld5/h;->a:J

    .line 153
    .line 154
    invoke-static {v2, v3}, Ld5/h;->a(J)F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-interface {v1, p1}, Ld5/c;->i0(F)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    int-to-long v0, v0

    .line 163
    const/16 v2, 0x20

    .line 164
    .line 165
    shl-long/2addr v0, v2

    .line 166
    int-to-long v2, p1

    .line 167
    const-wide v4, 0xffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long/2addr v2, v4

    .line 173
    or-long/2addr v0, v2

    .line 174
    new-instance p1, Ld5/l;

    .line 175
    .line 176
    invoke-direct {p1, v0, v1}, Ld5/l;-><init>(J)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Li2/h1;->Z:Lt2/x0;

    .line 180
    .line 181
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_3
    check-cast p1, Lsn/a;

    .line 187
    .line 188
    new-instance v0, Lcb/e;

    .line 189
    .line 190
    const/4 v1, 0x4

    .line 191
    invoke-direct {v0, p1, v1}, Lcb/e;-><init>(Lsn/a;I)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Li2/h1;

    .line 195
    .line 196
    const/4 v1, 0x1

    .line 197
    iget-object v2, p0, Li2/h1;->Y:Ld5/c;

    .line 198
    .line 199
    iget-object v3, p0, Li2/h1;->Z:Lt2/x0;

    .line 200
    .line 201
    invoke-direct {p1, v2, v3, v1}, Li2/h1;-><init>(Ld5/c;Lt2/x0;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lc1/z0;->a()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_3

    .line 209
    .line 210
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 211
    .line 212
    const/16 v2, 0x1c

    .line 213
    .line 214
    if-ne v1, v2, :cond_2

    .line 215
    .line 216
    sget-object v1, Lc1/m1;->a:Lc1/m1;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_2
    sget-object v1, Lc1/o1;->a:Lc1/o1;

    .line 220
    .line 221
    :goto_2
    invoke-static {v0, p1, v1}, Lc1/z0;->b(Lsn/k;Lsn/k;Lc1/k1;)Lg3/t;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    return-object p1

    .line 226
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 227
    .line 228
    const-string v0, "Magnifier is only supported on API level 28 and higher."

    .line 229
    .line 230
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
