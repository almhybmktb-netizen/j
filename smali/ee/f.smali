.class public final synthetic Lee/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/d1;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/d1;

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lt2/d1;Lt2/x0;Lt2/x0;Lt2/d1;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p10, p0, Lee/f;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lee/f;->Y:Lt2/d1;

    .line 4
    .line 5
    iput-object p2, p0, Lee/f;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lee/f;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Lee/f;->b0:Lt2/d1;

    .line 10
    .line 11
    iput-object p5, p0, Lee/f;->c0:Lt2/x0;

    .line 12
    .line 13
    iput-object p6, p0, Lee/f;->d0:Lt2/x0;

    .line 14
    .line 15
    iput-object p7, p0, Lee/f;->e0:Lt2/x0;

    .line 16
    .line 17
    iput-object p8, p0, Lee/f;->f0:Lt2/x0;

    .line 18
    .line 19
    iput-object p9, p0, Lee/f;->g0:Lt2/x0;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lee/f;->X:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "account"

    .line 15
    .line 16
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lee/f;->Y:Lt2/d1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lee/f;->Z:Lt2/x0;

    .line 26
    .line 27
    invoke-interface {v2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Lt2/d1;->k(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lee/f;->a0:Lt2/x0;

    .line 34
    .line 35
    iget-object v2, p0, Lee/f;->b0:Lt2/d1;

    .line 36
    .line 37
    iget-object v3, p0, Lee/f;->c0:Lt2/x0;

    .line 38
    .line 39
    iget-object v4, p0, Lee/f;->d0:Lt2/x0;

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {p1, p2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lt2/d1;->k(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lv9/a;

    .line 62
    .line 63
    invoke-virtual {p1}, Lv9/a;->e()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v4, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-interface {p1, p2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {v2, p1}, Lt2/d1;->k(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/util/List;

    .line 85
    .line 86
    invoke-static {p1}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lv9/a;

    .line 91
    .line 92
    invoke-virtual {p1}, Lv9/a;->e()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v4, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object p1, p0, Lee/f;->e0:Lt2/x0;

    .line 100
    .line 101
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lpa/c;

    .line 106
    .line 107
    iget-object p2, p0, Lee/f;->f0:Lt2/x0;

    .line 108
    .line 109
    invoke-interface {p2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lpa/c;

    .line 114
    .line 115
    invoke-virtual {p2}, Lpa/f0;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-object v1, p0, Lee/f;->g0:Lt2/x0;

    .line 120
    .line 121
    invoke-static {v0, v3, v2, v1, p2}, Lee/n;->b(Lt2/d1;Lt2/n2;Lt2/d1;Lt2/n2;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_0
    const-string v0, "account"

    .line 132
    .line 133
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lee/f;->Y:Lt2/d1;

    .line 137
    .line 138
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget-object v2, p0, Lee/f;->Z:Lt2/x0;

    .line 143
    .line 144
    invoke-interface {v2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p2}, Lt2/d1;->k(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lee/f;->a0:Lt2/x0;

    .line 151
    .line 152
    iget-object v2, p0, Lee/f;->b0:Lt2/d1;

    .line 153
    .line 154
    iget-object v3, p0, Lee/f;->c0:Lt2/x0;

    .line 155
    .line 156
    iget-object v4, p0, Lee/f;->d0:Lt2/x0;

    .line 157
    .line 158
    if-nez p2, :cond_1

    .line 159
    .line 160
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-interface {p1, p2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v1}, Lt2/d1;->k(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lv9/a;

    .line 179
    .line 180
    invoke-virtual {p1}, Lv9/a;->e()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {v4, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_1
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-interface {p1, p2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const/4 p1, 0x0

    .line 194
    invoke-virtual {v2, p1}, Lt2/d1;->k(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Ljava/util/List;

    .line 202
    .line 203
    invoke-static {p1}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lv9/a;

    .line 208
    .line 209
    invoke-virtual {p1}, Lv9/a;->e()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-interface {v4, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :goto_2
    iget-object p1, p0, Lee/f;->e0:Lt2/x0;

    .line 217
    .line 218
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lpa/c;

    .line 223
    .line 224
    iget-object p2, p0, Lee/f;->f0:Lt2/x0;

    .line 225
    .line 226
    invoke-interface {p2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Lpa/c;

    .line 231
    .line 232
    invoke-virtual {p2}, Lpa/f0;->b()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    iget-object v1, p0, Lee/f;->g0:Lt2/x0;

    .line 237
    .line 238
    invoke-static {v2, v3, v0, v1, p2}, Lee/n;->b(Lt2/d1;Lt2/n2;Lt2/d1;Lt2/n2;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p1, p2}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
