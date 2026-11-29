.class public final synthetic Lce/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lce/f;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lce/f;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, ""

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lt2/d1;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lt2/d1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lt2/b1;

    .line 19
    .line 20
    invoke-direct {v0, v4, v5}, Lt2/b1;-><init>(D)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lt2/b1;

    .line 25
    .line 26
    invoke-direct {v0, v4, v5}, Lt2/b1;-><init>(D)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    new-instance v0, Lt2/b1;

    .line 31
    .line 32
    invoke-direct {v0, v4, v5}, Lt2/b1;-><init>(D)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_3
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_4
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_5
    sget-object v0, Lfn/w;->X:Lfn/w;

    .line 72
    .line 73
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_6
    new-instance v0, Lt2/d1;

    .line 79
    .line 80
    invoke-direct {v0, v2}, Lt2/d1;-><init>(I)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_7
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_8
    new-instance v0, Lt2/b1;

    .line 90
    .line 91
    invoke-direct {v0, v4, v5}, Lt2/b1;-><init>(D)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_9
    new-instance v0, Lt2/d1;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lt2/d1;-><init>(I)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_11
    new-instance v0, Lt2/d1;

    .line 151
    .line 152
    invoke-direct {v0, v1}, Lt2/d1;-><init>(I)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_12
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 157
    .line 158
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_13
    new-instance v0, Lt2/b1;

    .line 164
    .line 165
    invoke-direct {v0, v4, v5}, Lt2/b1;-><init>(D)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_14
    new-instance v6, Lpa/h0;

    .line 170
    .line 171
    const/16 v8, 0x19

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    const-string v11, ""

    .line 177
    .line 178
    const/4 v12, 0x1

    .line 179
    invoke-direct/range {v6 .. v12}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    invoke-static {v6}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_15
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_16
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_17
    new-instance v0, Lap/r;

    .line 198
    .line 199
    invoke-direct {v0, v2}, Lap/r;-><init>(I)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lab/t;

    .line 203
    .line 204
    const/16 v2, 0xf

    .line 205
    .line 206
    invoke-direct {v1, v2}, Lab/t;-><init>(I)V

    .line 207
    .line 208
    .line 209
    const-class v2, Ld7/b;

    .line 210
    .line 211
    sget-object v3, Ltn/y;->a:Ltn/z;

    .line 212
    .line 213
    invoke-virtual {v3, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v0, v2, v1}, Lap/r;->a(Lzn/c;Lsn/k;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lap/r;->b()Lrm/c;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :pswitch_18
    new-instance v0, Landroidx/lifecycle/b1;

    .line 226
    .line 227
    invoke-direct {v0}, Landroidx/lifecycle/b1;-><init>()V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_19
    sget-object v0, Ld3/i;->a:Lt2/o2;

    .line 232
    .line 233
    const/4 v0, 0x0

    .line 234
    return-object v0

    .line 235
    :pswitch_1a
    new-instance v0, Ld3/e;

    .line 236
    .line 237
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-direct {v0, v1}, Ld3/e;-><init>(Ljava/util/Map;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_1b
    new-instance v2, Lpa/h0;

    .line 247
    .line 248
    const/16 v4, 0x19

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    const-string v7, ""

    .line 254
    .line 255
    const/4 v8, 0x1

    .line 256
    invoke-direct/range {v2 .. v8}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_1c
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
