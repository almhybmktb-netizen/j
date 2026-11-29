.class public final synthetic Lvc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(La7/d0;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvc/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lvc/a;->Y:La7/d0;

    .line 4
    .line 5
    iput-object p2, p0, Lvc/a;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lvc/a;->a0:Lt2/x0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lvc/a;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v1, p0, Lvc/a;->Z:Lt2/x0;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvc/a;->a0:Lt2/x0;

    .line 14
    .line 15
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lk9/h;

    .line 20
    .line 21
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lvc/a;->Y:La7/d0;

    .line 26
    .line 27
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v0, Len/r;->a:Len/r;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v1, p0, Lvc/a;->Z:Lt2/x0;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lvc/a;->a0:Lt2/x0;

    .line 41
    .line 42
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lk9/h;

    .line 47
    .line 48
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 49
    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lvc/a;->Y:La7/d0;

    .line 53
    .line 54
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object v0, Len/r;->a:Len/r;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    iget-object v1, p0, Lvc/a;->Z:Lt2/x0;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lvc/a;->a0:Lt2/x0;

    .line 68
    .line 69
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lk9/h;

    .line 74
    .line 75
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 76
    .line 77
    if-ne v0, v1, :cond_2

    .line 78
    .line 79
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x1

    .line 90
    iput-boolean v1, v0, Lu9/a;->F:Z

    .line 91
    .line 92
    const-string v0, "will navigate back to home with onAction"

    .line 93
    .line 94
    const-string v1, "@@success"

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcd/a;

    .line 100
    .line 101
    const/16 v1, 0x15

    .line 102
    .line 103
    iget-object v2, p0, Lvc/a;->Y:La7/d0;

    .line 104
    .line 105
    invoke-direct {v0, v2, v1}, Lcd/a;-><init>(La7/d0;I)V

    .line 106
    .line 107
    .line 108
    const-string v1, "auth_graph"

    .line 109
    .line 110
    invoke-virtual {v2, v1, v0}, La7/d0;->d(Ljava/lang/String;Lsn/k;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    sget-object v0, Len/r;->a:Len/r;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    iget-object v1, p0, Lvc/a;->Z:Lt2/x0;

    .line 119
    .line 120
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lvc/a;->a0:Lt2/x0;

    .line 124
    .line 125
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lk9/h;

    .line 130
    .line 131
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 132
    .line 133
    if-ne v0, v1, :cond_3

    .line 134
    .line 135
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 136
    .line 137
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v1, 0x1

    .line 146
    iput-boolean v1, v0, Lu9/a;->F:Z

    .line 147
    .line 148
    new-instance v0, Lcd/a;

    .line 149
    .line 150
    const/16 v1, 0x16

    .line 151
    .line 152
    iget-object v2, p0, Lvc/a;->Y:La7/d0;

    .line 153
    .line 154
    invoke-direct {v0, v2, v1}, Lcd/a;-><init>(La7/d0;I)V

    .line 155
    .line 156
    .line 157
    const-string v1, "auth_graph"

    .line 158
    .line 159
    invoke-virtual {v2, v1, v0}, La7/d0;->d(Ljava/lang/String;Lsn/k;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    sget-object v0, Len/r;->a:Len/r;

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    iget-object v1, p0, Lvc/a;->Z:Lt2/x0;

    .line 168
    .line 169
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lvc/a;->a0:Lt2/x0;

    .line 173
    .line 174
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lk9/h;

    .line 179
    .line 180
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 181
    .line 182
    if-ne v0, v1, :cond_4

    .line 183
    .line 184
    new-instance v0, Lcd/a;

    .line 185
    .line 186
    const/16 v1, 0x13

    .line 187
    .line 188
    iget-object v2, p0, Lvc/a;->Y:La7/d0;

    .line 189
    .line 190
    invoke-direct {v0, v2, v1}, Lcd/a;-><init>(La7/d0;I)V

    .line 191
    .line 192
    .line 193
    const-string v1, "auth_graph"

    .line 194
    .line 195
    invoke-virtual {v2, v1, v0}, La7/d0;->d(Ljava/lang/String;Lsn/k;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    sget-object v0, Len/r;->a:Len/r;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    iget-object v1, p0, Lvc/a;->Z:Lt2/x0;

    .line 204
    .line 205
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lvc/a;->a0:Lt2/x0;

    .line 209
    .line 210
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lk9/h;

    .line 215
    .line 216
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 217
    .line 218
    if-ne v0, v1, :cond_5

    .line 219
    .line 220
    new-instance v0, Lcd/a;

    .line 221
    .line 222
    const/16 v1, 0x14

    .line 223
    .line 224
    iget-object v2, p0, Lvc/a;->Y:La7/d0;

    .line 225
    .line 226
    invoke-direct {v0, v2, v1}, Lcd/a;-><init>(La7/d0;I)V

    .line 227
    .line 228
    .line 229
    const-string v1, "auth_graph"

    .line 230
    .line 231
    invoke-virtual {v2, v1, v0}, La7/d0;->d(Ljava/lang/String;Lsn/k;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    sget-object v0, Len/r;->a:Len/r;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    iget-object v1, p0, Lvc/a;->Z:Lt2/x0;

    .line 240
    .line 241
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lvc/a;->a0:Lt2/x0;

    .line 245
    .line 246
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lk9/h;

    .line 251
    .line 252
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 253
    .line 254
    if-ne v0, v1, :cond_6

    .line 255
    .line 256
    iget-object v0, p0, Lvc/a;->Y:La7/d0;

    .line 257
    .line 258
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 259
    .line 260
    .line 261
    :cond_6
    sget-object v0, Len/r;->a:Len/r;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    iget-object v1, p0, Lvc/a;->Z:Lt2/x0;

    .line 267
    .line 268
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lvc/a;->a0:Lt2/x0;

    .line 272
    .line 273
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lk9/h;

    .line 278
    .line 279
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 280
    .line 281
    if-ne v0, v1, :cond_7

    .line 282
    .line 283
    iget-object v0, p0, Lvc/a;->Y:La7/d0;

    .line 284
    .line 285
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 286
    .line 287
    .line 288
    :cond_7
    sget-object v0, Len/r;->a:Len/r;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
