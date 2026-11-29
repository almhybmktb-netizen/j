.class public final synthetic Lae/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lae/h;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lae/h;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lae/h;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lae/h;->a0:Lt2/x0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lae/h;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "getString(...)"

    .line 5
    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const v4, 0x7f1103b4

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Len/r;->a:Len/r;

    .line 13
    .line 14
    iget-object v7, p0, Lae/h;->a0:Lt2/x0;

    .line 15
    .line 16
    iget-object v8, p0, Lae/h;->Z:Lt2/x0;

    .line 17
    .line 18
    iget-object v9, p0, Lae/h;->Y:Landroid/content/Context;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lpa/r;

    .line 33
    .line 34
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    sget-object v0, Lk9/k;->X:Lk9/k;

    .line 43
    .line 44
    if-ne p1, v1, :cond_0

    .line 45
    .line 46
    new-instance p1, Lpa/j;

    .line 47
    .line 48
    const v1, 0x7f110267

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v0, v3, v1}, Lpa/j;-><init>(Lk9/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v7, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object v0, Lk9/k;->Y:Lk9/k;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    if-ne p1, v1, :cond_1

    .line 69
    .line 70
    new-instance p1, Lpa/j;

    .line 71
    .line 72
    const v1, 0x7f110275

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v0, v3, v1}, Lpa/j;-><init>(Lk9/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v7, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sget-object v0, Lk9/k;->Z:Lk9/k;

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    if-ne p1, v1, :cond_2

    .line 93
    .line 94
    new-instance p1, Lpa/j;

    .line 95
    .line 96
    const v1, 0x7f11025b

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, v0, v3, v1}, Lpa/j;-><init>(Lk9/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v7, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    return-object v6

    .line 113
    :pswitch_0
    check-cast p1, Lk9/y;

    .line 114
    .line 115
    const-string v0, "it"

    .line 116
    .line 117
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v8, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lk9/y;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    if-ne p1, v1, :cond_3

    .line 136
    .line 137
    new-instance p1, Lpa/l;

    .line 138
    .line 139
    const v0, 0x7f110285

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lcf/y;->a:Lkq/g;

    .line 150
    .line 151
    const-string v2, "^([0-9]{5,})$"

    .line 152
    .line 153
    invoke-direct {p1, v1, v5, v0, v2}, Lpa/l;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    new-instance p1, La9/e;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_4
    new-instance p1, Lpa/l;

    .line 164
    .line 165
    const v0, 0x7f11026a

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x5

    .line 176
    invoke-direct {p1, v1, v5, v0, v5}, Lpa/l;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    invoke-interface {v7, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object v6

    .line 183
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    invoke-static {v9, v4}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 192
    .line 193
    .line 194
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-interface {v8, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v7, v5}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object v6

    .line 203
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_6

    .line 210
    .line 211
    invoke-static {v9, v4}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 212
    .line 213
    .line 214
    :cond_6
    invoke-interface {v8, v5}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v7, v5}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object v6

    .line 221
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_7

    .line 228
    .line 229
    invoke-static {v9, v4}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 230
    .line 231
    .line 232
    :cond_7
    invoke-interface {v8, v3}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lpa/c;

    .line 240
    .line 241
    invoke-virtual {p1, v3}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v6

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
