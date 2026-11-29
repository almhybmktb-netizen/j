.class public final synthetic Ldc/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/d1;

.field public final synthetic Z:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lt2/d1;Lt2/x0;I)V
    .locals 0

    .line 2
    iput p3, p0, Ldc/c;->X:I

    iput-object p1, p0, Ldc/c;->Y:Lt2/d1;

    iput-object p2, p0, Ldc/c;->Z:Lt2/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt2/x0;Lt2/d1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldc/c;->X:I

    iput-object p1, p0, Ldc/c;->Z:Lt2/x0;

    iput-object p2, p0, Ldc/c;->Y:Lt2/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ldc/c;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Len/r;->a:Len/r;

    .line 8
    .line 9
    iget-object v6, p0, Ldc/c;->Y:Lt2/d1;

    .line 10
    .line 11
    iget-object v7, p0, Ldc/c;->Z:Lt2/x0;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v7, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lk9/u0;->Y:Lbi/y;

    .line 22
    .line 23
    invoke-virtual {v6, v3}, Lt2/d1;->k(I)V

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {v7, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lk9/u0;->Y:Lbi/y;

    .line 33
    .line 34
    invoke-virtual {v6, v2}, Lt2/d1;->k(I)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {v7, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lk9/u0;->Y:Lbi/y;

    .line 44
    .line 45
    invoke-virtual {v6, v4}, Lt2/d1;->k(I)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :pswitch_2
    const/4 v0, 0x4

    .line 50
    invoke-virtual {v6, v0}, Lt2/d1;->k(I)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-interface {v7, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :pswitch_3
    invoke-virtual {v6, v4}, Lt2/d1;->k(I)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {v7, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :pswitch_4
    invoke-virtual {v6}, Lt2/d1;->j()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {v7, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v6}, Lt2/d1;->j()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sub-int/2addr v0, v4

    .line 85
    invoke-virtual {v6, v0}, Lt2/d1;->k(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_5
    sget-object v0, Lk9/u0;->Y:Lbi/y;

    .line 92
    .line 93
    invoke-virtual {v6, v3}, Lt2/d1;->k(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v4}, Lpb/r;->n(Lt2/x0;Z)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :pswitch_6
    sget-object v0, Lk9/u0;->Y:Lbi/y;

    .line 101
    .line 102
    invoke-virtual {v6, v2}, Lt2/d1;->k(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v4}, Lpb/r;->n(Lt2/x0;Z)V

    .line 106
    .line 107
    .line 108
    return-object v5

    .line 109
    :pswitch_7
    sget-object v0, Lk9/u0;->Y:Lbi/y;

    .line 110
    .line 111
    invoke-virtual {v6, v4}, Lt2/d1;->k(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v4}, Lpb/r;->n(Lt2/x0;Z)V

    .line 115
    .line 116
    .line 117
    return-object v5

    .line 118
    :pswitch_8
    invoke-virtual {v6}, Lt2/d1;->j()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    sget-object v1, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/ahd/jaib/data/AppMode;->getValue()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ne v0, v2, :cond_1

    .line 129
    .line 130
    sget-object v0, Lcom/ahd/jaib/data/AppMode;->POS:Lcom/ahd/jaib/data/AppMode;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/ahd/jaib/data/AppMode;->getValue()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {v1}, Lcom/ahd/jaib/data/AppMode;->getValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    :goto_1
    invoke-virtual {v6, v0}, Lt2/d1;->k(I)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-interface {v7, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v5

    .line 150
    :pswitch_9
    invoke-virtual {v6}, Lt2/d1;->j()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    sget-object v1, Lcom/ahd/jaib/data/AppMode;->POS:Lcom/ahd/jaib/data/AppMode;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/ahd/jaib/data/AppMode;->getValue()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eq v0, v2, :cond_2

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/ahd/jaib/data/AppMode;->getValue()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {v6, v0}, Lt2/d1;->k(I)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-interface {v7, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    return-object v5

    .line 175
    :pswitch_a
    invoke-virtual {v6}, Lt2/d1;->j()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    sget-object v1, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/ahd/jaib/data/AppMode;->getValue()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eq v0, v2, :cond_3

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/ahd/jaib/data/AppMode;->getValue()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {v6, v0}, Lt2/d1;->k(I)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-interface {v7, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    return-object v5

    .line 200
    :pswitch_b
    invoke-virtual {v6, v1}, Lt2/d1;->k(I)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-interface {v7, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-object v5

    .line 209
    :pswitch_c
    invoke-virtual {v6, v1}, Lt2/d1;->k(I)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-interface {v7, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object v5

    .line 218
    :pswitch_d
    invoke-virtual {v6, v4}, Lt2/d1;->k(I)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-interface {v7, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-object v5

    .line 227
    :pswitch_e
    invoke-virtual {v6}, Lt2/d1;->j()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-ne v0, v4, :cond_4

    .line 232
    .line 233
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-interface {v7, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    invoke-virtual {v6}, Lt2/d1;->j()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    sub-int/2addr v0, v4

    .line 244
    invoke-virtual {v6, v0}, Lt2/d1;->k(I)V

    .line 245
    .line 246
    .line 247
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    return-object v0

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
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
