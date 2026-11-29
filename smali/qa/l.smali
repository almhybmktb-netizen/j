.class public final synthetic Lqa/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Ljava/util/List;

.field public final synthetic b0:Lsn/k;

.field public final synthetic c0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Lsn/k;Lt2/x0;Lt2/x0;)V
    .locals 0

    .line 1
    iput p1, p0, Lqa/l;->X:I

    .line 2
    .line 3
    iput-object p5, p0, Lqa/l;->Y:Lt2/x0;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/l;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lqa/l;->a0:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lqa/l;->b0:Lsn/k;

    .line 10
    .line 11
    iput-object p6, p0, Lqa/l;->c0:Lt2/x0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lqa/l;->X:I

    .line 2
    .line 3
    check-cast p1, Lk1/s;

    .line 4
    .line 5
    move-object v10, p2

    .line 6
    check-cast v10, Lt2/r;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p3

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "$this$Card"

    .line 20
    .line 21
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, v0, 0x11

    .line 25
    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq p1, v1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    and-int/2addr v0, v2

    .line 35
    invoke-virtual {v10, v0, p1}, Lt2/r;->V(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const/16 p1, 0xc8

    .line 42
    .line 43
    int-to-float p1, p1

    .line 44
    sget-object v0, Lg3/q;->X:Lg3/q;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v0, v1, p1, v2}, Landroidx/compose/foundation/layout/d;->i(Lg3/t;FFI)Lg3/t;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v6, p0, Lqa/l;->Y:Lt2/x0;

    .line 52
    .line 53
    invoke-virtual {v10, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object v3, p0, Lqa/l;->Z:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v10, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    or-int/2addr p1, v1

    .line 64
    iget-object v4, p0, Lqa/l;->a0:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v10, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    or-int/2addr p1, v1

    .line 71
    iget-object v5, p0, Lqa/l;->b0:Lsn/k;

    .line 72
    .line 73
    invoke-virtual {v10, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    or-int/2addr p1, v1

    .line 78
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    sget-object p1, Lt2/n;->a:Lt2/t0;

    .line 85
    .line 86
    if-ne v1, p1, :cond_2

    .line 87
    .line 88
    :cond_1
    new-instance v1, Lqa/n;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    iget-object v7, p0, Lqa/l;->c0:Lt2/x0;

    .line 92
    .line 93
    invoke-direct/range {v1 .. v7}, Lqa/n;-><init>(ILjava/lang/String;Ljava/util/List;Lsn/k;Lt2/x0;Lt2/x0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    move-object v9, v1

    .line 100
    check-cast v9, Lsn/k;

    .line 101
    .line 102
    const/4 v11, 0x6

    .line 103
    const/16 v12, 0x1fe

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-static/range {v0 .. v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_0
    move-object/from16 v0, p3

    .line 124
    .line 125
    check-cast v0, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const-string v1, "$this$Card"

    .line 132
    .line 133
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    and-int/lit8 p1, v0, 0x11

    .line 137
    .line 138
    const/16 v1, 0x10

    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    if-eq p1, v1, :cond_4

    .line 142
    .line 143
    const/4 p1, 0x1

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    const/4 p1, 0x0

    .line 146
    :goto_2
    and-int/2addr v0, v2

    .line 147
    invoke-virtual {v10, v0, p1}, Lt2/r;->V(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    const/16 p1, 0xc8

    .line 154
    .line 155
    int-to-float p1, p1

    .line 156
    sget-object v0, Lg3/q;->X:Lg3/q;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-static {v0, v1, p1, v2}, Landroidx/compose/foundation/layout/d;->i(Lg3/t;FFI)Lg3/t;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v6, p0, Lqa/l;->Y:Lt2/x0;

    .line 164
    .line 165
    invoke-virtual {v10, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iget-object v3, p0, Lqa/l;->Z:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v10, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    or-int/2addr p1, v1

    .line 176
    iget-object v4, p0, Lqa/l;->a0:Ljava/util/List;

    .line 177
    .line 178
    invoke-virtual {v10, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    or-int/2addr p1, v1

    .line 183
    const-string v1, ""

    .line 184
    .line 185
    invoke-virtual {v10, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    or-int/2addr p1, v1

    .line 190
    iget-object v5, p0, Lqa/l;->b0:Lsn/k;

    .line 191
    .line 192
    invoke-virtual {v10, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    or-int/2addr p1, v1

    .line 197
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-nez p1, :cond_5

    .line 202
    .line 203
    sget-object p1, Lt2/n;->a:Lt2/t0;

    .line 204
    .line 205
    if-ne v1, p1, :cond_6

    .line 206
    .line 207
    :cond_5
    new-instance v1, Lqa/n;

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    iget-object v7, p0, Lqa/l;->c0:Lt2/x0;

    .line 211
    .line 212
    invoke-direct/range {v1 .. v7}, Lqa/n;-><init>(ILjava/lang/String;Ljava/util/List;Lsn/k;Lt2/x0;Lt2/x0;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    move-object v9, v1

    .line 219
    check-cast v9, Lsn/k;

    .line 220
    .line 221
    const/4 v11, 0x6

    .line 222
    const/16 v12, 0x1fe

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    const/4 v2, 0x0

    .line 226
    const/4 v3, 0x0

    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-static/range {v0 .. v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 237
    .line 238
    .line 239
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 240
    .line 241
    return-object p1

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
