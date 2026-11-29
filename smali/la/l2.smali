.class public final synthetic Lla/l2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Len/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLsn/a;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    iput p5, p0, Lla/l2;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/l2;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lla/l2;->a0:Ljava/lang/Object;

    iput p3, p0, Lla/l2;->Y:F

    iput-object p4, p0, Lla/l2;->b0:Len/c;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;FLsn/k;Lsn/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lla/l2;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/l2;->Z:Ljava/lang/Object;

    iput p2, p0, Lla/l2;->Y:F

    iput-object p3, p0, Lla/l2;->a0:Ljava/lang/Object;

    iput-object p4, p0, Lla/l2;->b0:Len/c;

    return-void
.end method

.method public synthetic constructor <init>(Lk9/s0;FLsn/k;Lsn/a;I)V
    .locals 0

    .line 3
    const/4 p5, 0x2

    iput p5, p0, Lla/l2;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/l2;->Z:Ljava/lang/Object;

    iput p2, p0, Lla/l2;->Y:F

    iput-object p3, p0, Lla/l2;->a0:Ljava/lang/Object;

    iput-object p4, p0, Lla/l2;->b0:Len/c;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lla/l2;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/l2;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lk9/s0;

    .line 10
    .line 11
    iget-object v0, p0, Lla/l2;->a0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lsn/k;

    .line 15
    .line 16
    iget-object v0, p0, Lla/l2;->b0:Len/c;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lsn/a;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lt2/r;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget v2, p0, Lla/l2;->Y:F

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lci/sa;->e(Lk9/s0;FLsn/k;Lsn/a;Lt2/r;I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lla/l2;->Z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    iget-object v1, p0, Lla/l2;->a0:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v4, v1

    .line 49
    check-cast v4, Lsn/k;

    .line 50
    .line 51
    iget-object v1, p0, Lla/l2;->b0:Len/c;

    .line 52
    .line 53
    move-object v5, v1

    .line 54
    check-cast v5, Lsn/k;

    .line 55
    .line 56
    move-object v10, p1

    .line 57
    check-cast v10, Lt2/r;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    and-int/lit8 p2, p1, 0x3

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x1

    .line 70
    if-eq p2, v1, :cond_0

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const/4 p2, 0x0

    .line 75
    :goto_1
    and-int/2addr p1, v3

    .line 76
    invoke-virtual {v10, p1, p2}, Lt2/r;->V(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    check-cast v0, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 v6, 0x0

    .line 89
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_8

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    add-int/lit8 v0, v6, 0x1

    .line 100
    .line 101
    if-ltz v6, :cond_6

    .line 102
    .line 103
    move-object v3, p2

    .line 104
    check-cast v3, Lk9/s0;

    .line 105
    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v1, "service before "

    .line 109
    .line 110
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string v1, "@@quick"

    .line 121
    .line 122
    invoke-static {p2, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    if-nez v3, :cond_1

    .line 126
    .line 127
    const/4 p2, -0x1

    .line 128
    goto :goto_3

    .line 129
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    :goto_3
    invoke-virtual {v10, p2}, Lt2/r;->e(I)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {v10, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    or-int/2addr p2, v1

    .line 142
    invoke-virtual {v10, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    or-int/2addr p2, v1

    .line 147
    invoke-virtual {v10, v6}, Lt2/r;->e(I)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    or-int/2addr p2, v1

    .line 152
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 157
    .line 158
    if-nez p2, :cond_2

    .line 159
    .line 160
    if-ne v1, v8, :cond_3

    .line 161
    .line 162
    :cond_2
    new-instance v2, Lk1/g1;

    .line 163
    .line 164
    const/4 v7, 0x6

    .line 165
    invoke-direct/range {v2 .. v7}, Lk1/g1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v1, v2

    .line 172
    :cond_3
    check-cast v1, Lsn/k;

    .line 173
    .line 174
    invoke-virtual {v10, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    invoke-virtual {v10, v6}, Lt2/r;->e(I)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    or-int/2addr p2, v2

    .line 183
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-nez p2, :cond_4

    .line 188
    .line 189
    if-ne v2, v8, :cond_5

    .line 190
    .line 191
    :cond_4
    new-instance v2, Lcc/v;

    .line 192
    .line 193
    const/4 p2, 0x3

    .line 194
    invoke-direct {v2, v5, v6, p2}, Lcc/v;-><init>(Lsn/k;II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    move-object v9, v2

    .line 201
    check-cast v9, Lsn/a;

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    iget v7, p0, Lla/l2;->Y:F

    .line 205
    .line 206
    move-object v8, v1

    .line 207
    move-object v6, v3

    .line 208
    invoke-static/range {v6 .. v11}, Lci/sa;->e(Lk9/s0;FLsn/k;Lsn/a;Lt2/r;I)V

    .line 209
    .line 210
    .line 211
    move v6, v0

    .line 212
    goto :goto_2

    .line 213
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->m()V

    .line 214
    .line 215
    .line 216
    const/4 p1, 0x0

    .line 217
    throw p1

    .line 218
    :cond_7
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 219
    .line 220
    .line 221
    :cond_8
    sget-object p1, Len/r;->a:Len/r;

    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_1
    iget-object v0, p0, Lla/l2;->Z:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v1, v0

    .line 227
    check-cast v1, Ljava/lang/String;

    .line 228
    .line 229
    iget-object v0, p0, Lla/l2;->a0:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v2, v0

    .line 232
    check-cast v2, Ljava/lang/String;

    .line 233
    .line 234
    iget-object v0, p0, Lla/l2;->b0:Len/c;

    .line 235
    .line 236
    move-object v4, v0

    .line 237
    check-cast v4, Lsn/a;

    .line 238
    .line 239
    move-object v5, p1

    .line 240
    check-cast v5, Lt2/r;

    .line 241
    .line 242
    check-cast p2, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const/16 p1, 0xc01

    .line 248
    .line 249
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    iget v3, p0, Lla/l2;->Y:F

    .line 254
    .line 255
    invoke-static/range {v1 .. v6}, Lla/h1;->G(Ljava/lang/String;Ljava/lang/String;FLsn/a;Lt2/r;I)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
