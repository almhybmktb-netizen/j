.class public final synthetic Lq2/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lg1/u;


# direct methods
.method public synthetic constructor <init>(Lg1/u;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq2/h;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lq2/h;->Y:Lg1/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lq2/h;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq2/h;->Y:Lg1/u;

    .line 7
    .line 8
    invoke-virtual {v0}, Lg1/u;->i()Lq2/h0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, Lg1/u;->f:Lt2/e0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Len/j;

    .line 19
    .line 20
    invoke-direct {v2, v1, v0}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    iget-object v0, p0, Lq2/h;->Y:Lg1/u;

    .line 25
    .line 26
    invoke-virtual {v0}, Lg1/u;->i()Lq2/h0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_1
    iget-object v0, p0, Lq2/h;->Y:Lg1/u;

    .line 32
    .line 33
    invoke-virtual {v0}, Lg1/u;->i()Lq2/h0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, v0, Lg1/u;->e:Lt2/g1;

    .line 38
    .line 39
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lq2/h0;->d(Ljava/lang/Object;)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0}, Lg1/u;->i()Lq2/h0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v0, Lg1/u;->n:Le3/b0;

    .line 52
    .line 53
    check-cast v3, Lt2/e0;

    .line 54
    .line 55
    invoke-virtual {v3}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Lq2/h0;->d(Ljava/lang/Object;)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sub-float/2addr v2, v1

    .line 64
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    const v4, 0x358637bd    # 1.0E-6f

    .line 75
    .line 76
    .line 77
    cmpl-float v3, v3, v4

    .line 78
    .line 79
    if-lez v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0}, Lg1/u;->n()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sub-float/2addr v0, v1

    .line 86
    div-float/2addr v0, v2

    .line 87
    cmpg-float v1, v0, v4

    .line 88
    .line 89
    if-gez v1, :cond_0

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const v1, 0x3f7fffef    # 0.999999f

    .line 94
    .line 95
    .line 96
    cmpl-float v1, v0, v1

    .line 97
    .line 98
    if-lez v1, :cond_2

    .line 99
    .line 100
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 101
    .line 102
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_2
    iget-object v0, p0, Lq2/h;->Y:Lg1/u;

    .line 108
    .line 109
    iget-object v1, v0, Lg1/u;->i:Lt2/g1;

    .line 110
    .line 111
    iget-object v2, v0, Lg1/u;->e:Lt2/g1;

    .line 112
    .line 113
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_7

    .line 118
    .line 119
    iget-object v1, v0, Lg1/u;->g:Lt2/c1;

    .line 120
    .line 121
    invoke-virtual {v1}, Lt2/c1;->j()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_6

    .line 130
    .line 131
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0}, Lg1/u;->i()Lq2/h0;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v2}, Lq2/h0;->d(Ljava/lang/Object;)F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    cmpg-float v4, v3, v1

    .line 144
    .line 145
    if-nez v4, :cond_3

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    if-gez v4, :cond_5

    .line 156
    .line 157
    const/4 v3, 0x1

    .line 158
    invoke-virtual {v0, v1, v3}, Lq2/h0;->b(FZ)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-nez v1, :cond_7

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    const/4 v3, 0x0

    .line 166
    invoke-virtual {v0, v1, v3}, Lq2/h0;->b(FZ)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-nez v1, :cond_7

    .line 171
    .line 172
    :goto_1
    move-object v1, v2

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :cond_7
    :goto_2
    return-object v1

    .line 179
    :pswitch_3
    iget-object v0, p0, Lq2/h;->Y:Lg1/u;

    .line 180
    .line 181
    iget-object v1, v0, Lg1/u;->i:Lt2/g1;

    .line 182
    .line 183
    iget-object v2, v0, Lg1/u;->e:Lt2/g1;

    .line 184
    .line 185
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-nez v1, :cond_9

    .line 190
    .line 191
    iget-object v1, v0, Lg1/u;->g:Lt2/c1;

    .line 192
    .line 193
    invoke-virtual {v1}, Lt2/c1;->j()F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_8

    .line 202
    .line 203
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-virtual {v0, v1, v3, v2}, Lg1/u;->f(FFLjava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    goto :goto_3

    .line 213
    :cond_8
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :cond_9
    :goto_3
    return-object v1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
