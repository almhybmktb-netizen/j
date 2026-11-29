.class public final synthetic Lla/j2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lsn/k;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lla/j2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/j2;->Y:Lsn/k;

    .line 4
    .line 5
    iput-object p2, p0, Lla/j2;->Z:Lt2/x0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lla/j2;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/j2;->Z:Lt2/x0;

    .line 7
    .line 8
    invoke-static {v0}, Lze/k;->g(Lt2/x0;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lla/j2;->Y:Lsn/k;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lla/j2;->Z:Lt2/x0;

    .line 25
    .line 26
    invoke-static {v0}, Lze/k;->g(Lt2/x0;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lla/j2;->Y:Lsn/k;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v1, p0, Lla/j2;->Y:Lsn/k;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    iget-object v1, p0, Lla/j2;->Z:Lt2/x0;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    sget-object v0, Lk9/f;->b:Ljava/util/List;

    .line 56
    .line 57
    iget-object v1, p0, Lla/j2;->Z:Lt2/x0;

    .line 58
    .line 59
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ln3/r;

    .line 64
    .line 65
    iget-wide v1, v1, Ln3/r;->a:J

    .line 66
    .line 67
    new-instance v3, Ln3/r;

    .line 68
    .line 69
    invoke-direct {v3, v1, v2}, Ln3/r;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lla/j2;->Y:Lsn/k;

    .line 81
    .line 82
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_3
    iget-object v0, p0, Lla/j2;->Z:Lt2/x0;

    .line 87
    .line 88
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1}, Lkq/i;->C(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_0

    .line 99
    .line 100
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v2, p0, Lla/j2;->Y:Lsn/k;

    .line 107
    .line 108
    invoke-interface {v2, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string v1, ""

    .line 112
    .line 113
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    sget-object v0, Len/r;->a:Len/r;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_4
    iget-object v0, p0, Lla/j2;->Z:Lt2/x0;

    .line 120
    .line 121
    const-string v1, "WHATSAPP"

    .line 122
    .line 123
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lk9/d;->Z:Lk9/d;

    .line 127
    .line 128
    iget-object v1, p0, Lla/j2;->Y:Lsn/k;

    .line 129
    .line 130
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_5
    iget-object v0, p0, Lla/j2;->Z:Lt2/x0;

    .line 135
    .line 136
    const-string v1, "SMS"

    .line 137
    .line 138
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lk9/d;->Y:Lk9/d;

    .line 142
    .line 143
    iget-object v1, p0, Lla/j2;->Y:Lsn/k;

    .line 144
    .line 145
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    iget-object v1, p0, Lla/j2;->Z:Lt2/x0;

    .line 152
    .line 153
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lla/j2;->Y:Lsn/k;

    .line 157
    .line 158
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    iget-object v1, p0, Lla/j2;->Z:Lt2/x0;

    .line 166
    .line 167
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lla/j2;->Y:Lsn/k;

    .line 171
    .line 172
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :pswitch_8
    iget-object v0, p0, Lla/j2;->Z:Lt2/x0;

    .line 178
    .line 179
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lk9/p0;

    .line 184
    .line 185
    iget-object v1, p0, Lla/j2;->Y:Lsn/k;

    .line 186
    .line 187
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :pswitch_9
    iget-object v0, p0, Lla/j2;->Z:Lt2/x0;

    .line 193
    .line 194
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lpa/h;

    .line 199
    .line 200
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_1

    .line 205
    .line 206
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lpa/h;

    .line 211
    .line 212
    invoke-virtual {v0}, Lpa/f0;->b()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v1, p0, Lla/j2;->Y:Lsn/k;

    .line 225
    .line 226
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_1
    sget-object v0, Len/r;->a:Len/r;

    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_a
    iget-object v0, p0, Lla/j2;->Z:Lt2/x0;

    .line 233
    .line 234
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lpa/b0;

    .line 239
    .line 240
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_2

    .line 245
    .line 246
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lpa/b0;

    .line 251
    .line 252
    invoke-virtual {v0}, Lpa/f0;->b()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget-object v1, p0, Lla/j2;->Y:Lsn/k;

    .line 257
    .line 258
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :cond_2
    sget-object v0, Len/r;->a:Len/r;

    .line 262
    .line 263
    return-object v0

    .line 264
    nop

    .line 265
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
