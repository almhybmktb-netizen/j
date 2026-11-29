.class public final synthetic Lbe/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lsn/k;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbe/b;->X:I

    iput-object p1, p0, Lbe/b;->Y:Lsn/k;

    iput-object p2, p0, Lbe/b;->Z:Lt2/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt2/x0;Lsn/k;I)V
    .locals 0

    .line 2
    iput p3, p0, Lbe/b;->X:I

    iput-object p1, p0, Lbe/b;->Z:Lt2/x0;

    iput-object p2, p0, Lbe/b;->Y:Lsn/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbe/b;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm3/b;

    .line 7
    .line 8
    iget-object v0, p0, Lbe/b;->Z:Lt2/x0;

    .line 9
    .line 10
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lq4/k0;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-wide v1, p1, Lm3/b;->a:J

    .line 19
    .line 20
    iget-object p1, v0, Lq4/k0;->b:Lq4/o;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Lq4/o;->g(J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lbe/b;->Y:Lsn/k;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    check-cast p1, Lq4/k0;

    .line 39
    .line 40
    iget-object v0, p0, Lbe/b;->Z:Lt2/x0;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lbe/b;->Y:Lsn/k;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_1
    check-cast p1, Lk9/y;

    .line 54
    .line 55
    const-string v0, "it"

    .line 56
    .line 57
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lbe/b;->Z:Lt2/x0;

    .line 65
    .line 66
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lbe/b;->Y:Lsn/k;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lbe/b;->Z:Lt2/x0;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lbe/b;->Y:Lsn/k;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_3
    check-cast p1, Ls/q;

    .line 92
    .line 93
    const-string v0, "it"

    .line 94
    .line 95
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    iget-object v0, p0, Lbe/b;->Z:Lt2/x0;

    .line 101
    .line 102
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 106
    .line 107
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p1, p1, Lu9/a;->B:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, p0, Lbe/b;->Y:Lsn/k;

    .line 118
    .line 119
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_4
    check-cast p1, Lo9/a;

    .line 124
    .line 125
    const-string v0, "beneficiary"

    .line 126
    .line 127
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p1, Lo9/a;->Z:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, p0, Lbe/b;->Y:Lsn/k;

    .line 133
    .line 134
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    iget-object v0, p0, Lbe/b;->Z:Lt2/x0;

    .line 140
    .line 141
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 146
    .line 147
    const-string v0, "it"

    .line 148
    .line 149
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lbe/b;->Y:Lsn/k;

    .line 153
    .line 154
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x1

    .line 158
    iget-object v0, p0, Lbe/b;->Z:Lt2/x0;

    .line 159
    .line 160
    invoke-static {v0, p1}, Ldi/r8;->b(Lt2/x0;Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_6
    check-cast p1, Lo9/a;

    .line 165
    .line 166
    const-string v0, "beneficiary"

    .line 167
    .line 168
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p1, Lo9/a;->Z:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v0, p0, Lbe/b;->Y:Lsn/k;

    .line 174
    .line 175
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    iget-object v0, p0, Lbe/b;->Z:Lt2/x0;

    .line 181
    .line 182
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :pswitch_7
    check-cast p1, Lk9/v;

    .line 188
    .line 189
    const-string v0, "it"

    .line 190
    .line 191
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, p0, Lbe/b;->Z:Lt2/x0;

    .line 199
    .line 200
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lbe/b;->Y:Lsn/k;

    .line 204
    .line 205
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_8
    check-cast p1, Lk9/p;

    .line 211
    .line 212
    const-string v0, "it"

    .line 213
    .line 214
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v1, p0, Lbe/b;->Z:Lt2/x0;

    .line 222
    .line 223
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lbe/b;->Y:Lsn/k;

    .line 227
    .line 228
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 234
    .line 235
    const-string v0, "it"

    .line 236
    .line 237
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/4 v1, 0x4

    .line 245
    if-gt v0, v1, :cond_1

    .line 246
    .line 247
    iget-object v0, p0, Lbe/b;->Z:Lt2/x0;

    .line 248
    .line 249
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lbe/b;->Y:Lsn/k;

    .line 253
    .line 254
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_1
    sget-object p1, Len/r;->a:Len/r;

    .line 258
    .line 259
    return-object p1

    .line 260
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 261
    .line 262
    const-string v0, "it"

    .line 263
    .line 264
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lbe/b;->Z:Lt2/x0;

    .line 268
    .line 269
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lbe/b;->Y:Lsn/k;

    .line 273
    .line 274
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :pswitch_data_0
    .packed-switch 0x0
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
