.class public final synthetic Ldd/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldd/b;->X:I

    iput-object p1, p0, Ldd/b;->a0:Landroid/content/Context;

    iput-object p2, p0, Ldd/b;->Y:Lt2/x0;

    iput-object p3, p0, Ldd/b;->Z:Lt2/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt2/x0;Lt2/x0;Landroid/content/Context;I)V
    .locals 0

    .line 2
    iput p4, p0, Ldd/b;->X:I

    iput-object p1, p0, Ldd/b;->Y:Lt2/x0;

    iput-object p2, p0, Ldd/b;->Z:Lt2/x0;

    iput-object p3, p0, Ldd/b;->a0:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldd/b;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldd/b;->Y:Lt2/x0;

    .line 7
    .line 8
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const v0, 0x7f110339

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ldd/b;->a0:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v1, p0, Ldd/b;->Z:Lt2/x0;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v0, p0, Ldd/b;->Y:Lt2/x0;

    .line 40
    .line 41
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const v0, 0x7f110339

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Ldd/b;->a0:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    iget-object v1, p0, Ldd/b;->Z:Lt2/x0;

    .line 65
    .line 66
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object v0, Len/r;->a:Len/r;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v1, 0x1d

    .line 75
    .line 76
    if-ge v0, v1, :cond_2

    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    iget-object v1, p0, Ldd/b;->Y:Lt2/x0;

    .line 81
    .line 82
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-object v0, p0, Ldd/b;->Z:Lt2/x0;

    .line 87
    .line 88
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ln3/f;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-static {v0}, Ln3/j0;->j(Ln3/f;)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v1, p0, Ldd/b;->a0:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 105
    .line 106
    .line 107
    const v0, 0x7f1103a9

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_2
    sget-object v0, Len/r;->a:Len/r;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_2
    const-string v0, "called "

    .line 117
    .line 118
    const-string v1, "@@permission"

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    iget-object v1, p0, Ldd/b;->Y:Lt2/x0;

    .line 126
    .line 127
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Ldd/b;->Z:Lt2/x0;

    .line 131
    .line 132
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ln3/f;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-static {v0}, Ln3/j0;->j(Ln3/f;)Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    iget-object v1, p0, Ldd/b;->a0:Landroid/content/Context;

    .line 147
    .line 148
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 149
    .line 150
    .line 151
    const v0, 0x7f1103a9

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 155
    .line 156
    .line 157
    :cond_4
    sget-object v0, Len/r;->a:Len/r;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    const/16 v1, 0x1d

    .line 163
    .line 164
    if-ge v0, v1, :cond_5

    .line 165
    .line 166
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    iget-object v1, p0, Ldd/b;->Y:Lt2/x0;

    .line 169
    .line 170
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    iget-object v0, p0, Ldd/b;->Z:Lt2/x0;

    .line 175
    .line 176
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ln3/f;

    .line 181
    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    invoke-static {v0}, Ln3/j0;->j(Ln3/f;)Landroid/graphics/Bitmap;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    iget-object v1, p0, Ldd/b;->a0:Landroid/content/Context;

    .line 191
    .line 192
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 193
    .line 194
    .line 195
    const v0, 0x7f1103a9

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_3
    sget-object v0, Len/r;->a:Len/r;

    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_4
    const-string v0, "called "

    .line 205
    .line 206
    const-string v1, "@@permission"

    .line 207
    .line 208
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    iget-object v1, p0, Ldd/b;->Y:Lt2/x0;

    .line 214
    .line 215
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Ldd/b;->Z:Lt2/x0;

    .line 219
    .line 220
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ln3/f;

    .line 225
    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    invoke-static {v0}, Ln3/j0;->j(Ln3/f;)Landroid/graphics/Bitmap;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    iget-object v1, p0, Ldd/b;->a0:Landroid/content/Context;

    .line 235
    .line 236
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 237
    .line 238
    .line 239
    const v0, 0x7f1103a9

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 243
    .line 244
    .line 245
    :cond_7
    sget-object v0, Len/r;->a:Len/r;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_5
    iget-object v0, p0, Ldd/b;->Y:Lt2/x0;

    .line 249
    .line 250
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    const v0, 0x7f110339

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Ldd/b;->a0:Landroid/content/Context;

    .line 266
    .line 267
    invoke-static {v1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    .line 273
    iget-object v1, p0, Ldd/b;->Z:Lt2/x0;

    .line 274
    .line 275
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :goto_4
    sget-object v0, Len/r;->a:Len/r;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
