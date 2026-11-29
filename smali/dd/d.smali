.class public final synthetic Ldd/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p5, p0, Ldd/d;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ldd/d;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Ldd/d;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Ldd/d;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Ldd/d;->b0:Lt2/x0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldd/d;->X:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const p1, 0x7f1103b4

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ldd/d;->Y:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v0, p0, Ldd/d;->Z:Lt2/x0;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ldd/d;->a0:Lt2/x0;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-interface {p1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ldd/d;->b0:Lt2/x0;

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
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const p1, 0x7f1103b4

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ldd/d;->Y:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object v0, p0, Ldd/d;->Z:Lt2/x0;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Ldd/d;->a0:Lt2/x0;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-interface {p1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ldd/d;->b0:Lt2/x0;

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const p1, 0x7f1103b4

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Ldd/d;->Y:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    iget-object v0, p0, Ldd/d;->Z:Lt2/x0;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Ldd/d;->a0:Lt2/x0;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-interface {p1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Ldd/d;->b0:Lt2/x0;

    .line 96
    .line 97
    invoke-interface {p1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_2
    if-eqz p1, :cond_3

    .line 102
    .line 103
    const p1, 0x7f1103b4

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Ldd/d;->Y:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    iget-object v0, p0, Ldd/d;->Z:Lt2/x0;

    .line 114
    .line 115
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Ldd/d;->a0:Lt2/x0;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-interface {p1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Ldd/d;->b0:Lt2/x0;

    .line 125
    .line 126
    invoke-interface {p1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_3
    if-eqz p1, :cond_4

    .line 131
    .line 132
    const p1, 0x7f1103b4

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Ldd/d;->Y:Landroid/content/Context;

    .line 136
    .line 137
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 138
    .line 139
    .line 140
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    iget-object v0, p0, Ldd/d;->Z:Lt2/x0;

    .line 143
    .line 144
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Ldd/d;->a0:Lt2/x0;

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-interface {p1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Ldd/d;->b0:Lt2/x0;

    .line 154
    .line 155
    invoke-interface {p1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_4
    if-eqz p1, :cond_5

    .line 160
    .line 161
    const p1, 0x7f1103b4

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Ldd/d;->Y:Landroid/content/Context;

    .line 165
    .line 166
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 167
    .line 168
    .line 169
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    iget-object v0, p0, Ldd/d;->Z:Lt2/x0;

    .line 172
    .line 173
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Ldd/d;->a0:Lt2/x0;

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    invoke-interface {p1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Ldd/d;->b0:Lt2/x0;

    .line 183
    .line 184
    invoke-interface {p1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :pswitch_5
    if-eqz p1, :cond_6

    .line 190
    .line 191
    const p1, 0x7f1103b4

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Ldd/d;->Y:Landroid/content/Context;

    .line 195
    .line 196
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 197
    .line 198
    .line 199
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    iget-object v0, p0, Ldd/d;->Z:Lt2/x0;

    .line 202
    .line 203
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Ldd/d;->a0:Lt2/x0;

    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    invoke-interface {p1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Ldd/d;->b0:Lt2/x0;

    .line 213
    .line 214
    invoke-interface {p1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :pswitch_6
    if-eqz p1, :cond_7

    .line 220
    .line 221
    const p1, 0x7f1103b4

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Ldd/d;->Y:Landroid/content/Context;

    .line 225
    .line 226
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 227
    .line 228
    .line 229
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    iget-object v0, p0, Ldd/d;->Z:Lt2/x0;

    .line 232
    .line 233
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Ldd/d;->a0:Lt2/x0;

    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    invoke-interface {p1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Ldd/d;->b0:Lt2/x0;

    .line 243
    .line 244
    invoke-interface {p1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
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
