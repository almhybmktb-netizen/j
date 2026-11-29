.class public final Lm1/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Lo1/v;


# direct methods
.method public synthetic constructor <init>(Lo1/v;II)V
    .locals 0

    .line 1
    iput p3, p0, Lm1/i;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lm1/i;->Z:Lo1/v;

    .line 4
    .line 5
    iput p2, p0, Lm1/i;->Y:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lm1/i;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt2/r;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lm1/i;->Z:Lo1/v;

    .line 32
    .line 33
    check-cast p2, Lq1/o;

    .line 34
    .line 35
    iget-object p2, p2, Lq1/o;->b:Lo1/z;

    .line 36
    .line 37
    invoke-virtual {p2}, Lo1/z;->k()Lbi/g;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget v0, p0, Lm1/i;->Y:I

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lbi/g;->l(I)Lo1/h;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget v1, p2, Lo1/h;->a:I

    .line 48
    .line 49
    sub-int/2addr v0, v1

    .line 50
    iget-object p2, p2, Lo1/h;->c:Lo1/p;

    .line 51
    .line 52
    check-cast p2, Lq1/j;

    .line 53
    .line 54
    iget-object p2, p2, Lq1/j;->b:Lsn/p;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lq1/r;->a:Lq1/r;

    .line 65
    .line 66
    invoke-interface {p2, v2, v0, p1, v1}, Lsn/p;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_0
    check-cast p1, Lt2/r;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    and-int/lit8 v0, p2, 0x3

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    const/4 v2, 0x1

    .line 88
    if-eq v0, v1, :cond_2

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/4 v0, 0x0

    .line 93
    :goto_2
    and-int/2addr p2, v2

    .line 94
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    iget-object p2, p0, Lm1/i;->Z:Lo1/v;

    .line 101
    .line 102
    check-cast p2, Lp1/e;

    .line 103
    .line 104
    iget-object p2, p2, Lp1/e;->b:Lp1/d;

    .line 105
    .line 106
    iget-object p2, p2, Lp1/d;->b:Lbi/g;

    .line 107
    .line 108
    iget v0, p0, Lm1/i;->Y:I

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Lbi/g;->l(I)Lo1/h;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iget v1, p2, Lo1/h;->a:I

    .line 115
    .line 116
    sub-int/2addr v0, v1

    .line 117
    iget-object p2, p2, Lo1/h;->c:Lo1/p;

    .line 118
    .line 119
    check-cast p2, Lp1/c;

    .line 120
    .line 121
    iget-object p2, p2, Lp1/c;->d:Lb3/d;

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v1, 0x6

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Lp1/f;->a:Lp1/f;

    .line 133
    .line 134
    invoke-virtual {p2, v2, v0, p1, v1}, Lb3/d;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_1
    check-cast p1, Lt2/r;

    .line 145
    .line 146
    check-cast p2, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    and-int/lit8 v0, p2, 0x3

    .line 153
    .line 154
    const/4 v1, 0x2

    .line 155
    const/4 v2, 0x1

    .line 156
    if-eq v0, v1, :cond_4

    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    const/4 v0, 0x0

    .line 161
    :goto_4
    and-int/2addr p2, v2

    .line 162
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_5

    .line 167
    .line 168
    iget-object p2, p0, Lm1/i;->Z:Lo1/v;

    .line 169
    .line 170
    check-cast p2, Ln1/l;

    .line 171
    .line 172
    iget-object p2, p2, Ln1/l;->b:Ln1/k;

    .line 173
    .line 174
    iget-object p2, p2, Ln1/k;->c:Lbi/g;

    .line 175
    .line 176
    iget v0, p0, Lm1/i;->Y:I

    .line 177
    .line 178
    invoke-virtual {p2, v0}, Lbi/g;->l(I)Lo1/h;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iget v1, p2, Lo1/h;->a:I

    .line 183
    .line 184
    sub-int/2addr v0, v1

    .line 185
    iget-object p2, p2, Lo1/h;->c:Lo1/p;

    .line 186
    .line 187
    check-cast p2, Ln1/h;

    .line 188
    .line 189
    iget-object p2, p2, Ln1/h;->d:Lb3/d;

    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/4 v1, 0x6

    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v2, Ln1/m;->a:Ln1/m;

    .line 201
    .line 202
    invoke-virtual {p2, v2, v0, p1, v1}, Lb3/d;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 207
    .line 208
    .line 209
    :goto_5
    sget-object p1, Len/r;->a:Len/r;

    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_2
    check-cast p1, Lt2/r;

    .line 213
    .line 214
    check-cast p2, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    and-int/lit8 v0, p2, 0x3

    .line 221
    .line 222
    const/4 v1, 0x2

    .line 223
    const/4 v2, 0x0

    .line 224
    const/4 v3, 0x1

    .line 225
    if-eq v0, v1, :cond_6

    .line 226
    .line 227
    const/4 v0, 0x1

    .line 228
    goto :goto_6

    .line 229
    :cond_6
    const/4 v0, 0x0

    .line 230
    :goto_6
    and-int/2addr p2, v3

    .line 231
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_7

    .line 236
    .line 237
    iget-object p2, p0, Lm1/i;->Z:Lo1/v;

    .line 238
    .line 239
    check-cast p2, Lm1/j;

    .line 240
    .line 241
    iget-object v0, p2, Lm1/j;->b:Lm1/h;

    .line 242
    .line 243
    iget-object v0, v0, Lm1/h;->b:Lbi/g;

    .line 244
    .line 245
    iget v1, p0, Lm1/i;->Y:I

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lbi/g;->l(I)Lo1/h;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget v3, v0, Lo1/h;->a:I

    .line 252
    .line 253
    sub-int/2addr v1, v3

    .line 254
    iget-object v0, v0, Lo1/h;->c:Lo1/p;

    .line 255
    .line 256
    check-cast v0, Lm1/f;

    .line 257
    .line 258
    iget-object v0, v0, Lm1/f;->c:Lb3/d;

    .line 259
    .line 260
    iget-object p2, p2, Lm1/j;->c:Lm1/c;

    .line 261
    .line 262
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v0, p2, v1, p1, v2}, Lb3/d;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_7
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 275
    .line 276
    .line 277
    :goto_7
    sget-object p1, Len/r;->a:Len/r;

    .line 278
    .line 279
    return-object p1

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
