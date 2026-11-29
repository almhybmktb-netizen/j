.class public final synthetic Lqd/d;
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
    iput p1, p0, Lqd/d;->X:I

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
    .locals 6

    .line 1
    iget v0, p0, Lqd/d;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :pswitch_0
    new-instance v0, Lr2/q;

    .line 9
    .line 10
    new-instance v1, La1/d;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, La1/e;->j:La1/u2;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v5, 0xc

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4, v5}, La1/d;-><init>(Ljava/lang/Object;La1/u2;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lr2/q;-><init>(La1/d;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    new-instance v0, Lt2/d1;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lt2/d1;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_2
    new-instance v0, Lt2/b1;

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lt2/b1;-><init>(D)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_6
    const-string v0, ""

    .line 66
    .line 67
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_7
    new-instance v0, Lt2/e1;

    .line 73
    .line 74
    const-wide/16 v1, 0x0

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Lt2/e1;-><init>(J)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_8
    const-string v0, ""

    .line 81
    .line 82
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_9
    const-string v0, ""

    .line 88
    .line 89
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_a
    const-string v0, ""

    .line 95
    .line 96
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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
    :pswitch_c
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
    :pswitch_d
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
    :pswitch_e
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
    :pswitch_f
    const-string v0, ""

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
    :pswitch_10
    sget-object v0, Lk9/h;->Y:Lk9/h;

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
    :pswitch_11
    const-string v0, ""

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
    :pswitch_12
    const-string v0, ""

    .line 151
    .line 152
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_13
    sget-object v0, Lfn/w;->X:Lfn/w;

    .line 158
    .line 159
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_14
    const-string v0, ""

    .line 165
    .line 166
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_15
    new-instance v0, Lt2/d1;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-direct {v0, v1}, Lt2/d1;-><init>(I)V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_16
    const-string v0, ""

    .line 179
    .line 180
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_17
    new-instance v0, Lt2/d1;

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    invoke-direct {v0, v1}, Lt2/d1;-><init>(I)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_18
    new-instance v0, Lt2/b1;

    .line 193
    .line 194
    const-wide/16 v1, 0x0

    .line 195
    .line 196
    invoke-direct {v0, v1, v2}, Lt2/b1;-><init>(D)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_1c
    const-string v0, ""

    .line 222
    .line 223
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    nop

    .line 229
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
