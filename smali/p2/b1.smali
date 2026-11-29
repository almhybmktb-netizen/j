.class public final synthetic Lp2/b1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:F


# direct methods
.method public synthetic constructor <init>(FJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lp2/b1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp2/b1;->Z:F

    iput-wide p2, p0, Lp2/b1;->Y:J

    return-void
.end method

.method public synthetic constructor <init>(JF)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lp2/b1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lp2/b1;->Y:J

    iput p3, p0, Lp2/b1;->Z:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lp2/b1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lp3/d;

    .line 8
    .line 9
    const-string p1, "$this$Canvas"

    .line 10
    .line 11
    invoke-static {v1, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x1c

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    invoke-interface {v1, p1}, Ld5/c;->Z(F)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-interface {v1}, Lp3/d;->g()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const/16 p1, 0x20

    .line 26
    .line 27
    shr-long/2addr v4, p1

    .line 28
    long-to-int v0, v4

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-float/2addr v0, v3

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-long v4, v2

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v6, v0

    .line 44
    shl-long/2addr v4, p1

    .line 45
    const-wide v8, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v6, v8

    .line 51
    or-long v10, v4, v6

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    int-to-float v0, v0

    .line 55
    div-float v0, v3, v0

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-long v4, v2

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-long v6, v0

    .line 67
    shl-long/2addr v4, p1

    .line 68
    and-long/2addr v6, v8

    .line 69
    or-long v8, v4, v6

    .line 70
    .line 71
    sget-wide v4, Ln3/r;->d:J

    .line 72
    .line 73
    const p1, 0x3e99999a    # 0.3f

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v4, v5}, Ln3/r;->c(FJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    new-instance v2, Lp3/h;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/16 v7, 0x1a

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x1

    .line 87
    invoke-direct/range {v2 .. v7}, Lp3/h;-><init>(FFIII)V

    .line 88
    .line 89
    .line 90
    move p1, v3

    .line 91
    move-wide v3, v12

    .line 92
    const/16 v12, 0x340

    .line 93
    .line 94
    move-wide v6, v8

    .line 95
    move-wide v8, v10

    .line 96
    move-object v11, v2

    .line 97
    move-wide v2, v3

    .line 98
    const/high16 v4, 0x43340000    # 180.0f

    .line 99
    .line 100
    const/high16 v5, 0x43340000    # 180.0f

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-static/range {v1 .. v12}, Ljo/c;->g(Lp3/d;JFFJJFLp3/h;I)V

    .line 104
    .line 105
    .line 106
    move-wide v10, v6

    .line 107
    const/high16 v0, 0x43340000    # 180.0f

    .line 108
    .line 109
    iget v2, p0, Lp2/b1;->Z:F

    .line 110
    .line 111
    mul-float v2, v2, v0

    .line 112
    .line 113
    neg-float v0, v2

    .line 114
    new-instance v2, Lp3/h;

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const/16 v7, 0x1a

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x1

    .line 121
    move v3, p1

    .line 122
    invoke-direct/range {v2 .. v7}, Lp3/h;-><init>(FFIII)V

    .line 123
    .line 124
    .line 125
    move-wide v6, v10

    .line 126
    move-object v11, v2

    .line 127
    iget-wide v2, p0, Lp2/b1;->Y:J

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    move v5, v0

    .line 131
    invoke-static/range {v1 .. v12}, Ljo/c;->g(Lp3/d;JFFJJFLp3/h;I)V

    .line 132
    .line 133
    .line 134
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_0
    move-object v0, p1

    .line 138
    check-cast v0, Lp3/d;

    .line 139
    .line 140
    iget p1, p0, Lp2/b1;->Z:F

    .line 141
    .line 142
    invoke-interface {v0, p1}, Ld5/c;->Z(F)F

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-interface {v0, p1}, Ld5/c;->Z(F)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const/4 v2, 0x2

    .line 151
    int-to-float v2, v2

    .line 152
    div-float/2addr v1, v2

    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    int-to-long v3, v3

    .line 159
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    int-to-long v5, v1

    .line 164
    const/16 v1, 0x20

    .line 165
    .line 166
    shl-long/2addr v3, v1

    .line 167
    const-wide v8, 0xffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long/2addr v5, v8

    .line 173
    or-long/2addr v3, v5

    .line 174
    invoke-interface {v0}, Lp3/d;->g()J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    shr-long/2addr v5, v1

    .line 179
    long-to-int v6, v5

    .line 180
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-interface {v0, p1}, Ld5/c;->Z(F)F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    div-float/2addr p1, v2

    .line 189
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    int-to-long v5, v2

    .line 194
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    int-to-long v10, p1

    .line 199
    shl-long v1, v5, v1

    .line 200
    .line 201
    and-long v5, v10, v8

    .line 202
    .line 203
    or-long/2addr v5, v1

    .line 204
    const/4 v8, 0x0

    .line 205
    const/16 v9, 0x1f0

    .line 206
    .line 207
    iget-wide v1, p0, Lp2/b1;->Y:J

    .line 208
    .line 209
    invoke-static/range {v0 .. v9}, Ljo/c;->j(Lp3/d;JJJFII)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
