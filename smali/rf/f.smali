.class public final Lrf/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lrf/d0;


# static fields
.field public static final Y:Lrf/f;

.field public static final Z:Lrf/f;

.field public static final a0:Lrf/f;

.field public static final b0:Lrf/f;

.field public static final c0:Lrf/f;

.field public static final d0:Lrf/f;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrf/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrf/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrf/f;->Y:Lrf/f;

    .line 8
    .line 9
    new-instance v0, Lrf/f;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lrf/f;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrf/f;->Z:Lrf/f;

    .line 16
    .line 17
    new-instance v0, Lrf/f;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lrf/f;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lrf/f;->a0:Lrf/f;

    .line 24
    .line 25
    new-instance v0, Lrf/f;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lrf/f;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lrf/f;->b0:Lrf/f;

    .line 32
    .line 33
    new-instance v0, Lrf/f;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lrf/f;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lrf/f;->c0:Lrf/f;

    .line 40
    .line 41
    new-instance v0, Lrf/f;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lrf/f;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lrf/f;->d0:Lrf/f;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrf/f;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lsf/a;F)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lrf/f;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lsf/a;->G()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lsf/a;->a()V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Lsf/a;->u()D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    double-to-float v0, v2

    .line 25
    invoke-virtual {p1}, Lsf/a;->u()D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    double-to-float v2, v2

    .line 30
    :goto_1
    invoke-virtual {p1}, Lsf/a;->m()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lsf/a;->e0()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lsf/a;->e()V

    .line 43
    .line 44
    .line 45
    :cond_3
    new-instance p1, Luf/c;

    .line 46
    .line 47
    const/high16 v1, 0x42c80000    # 100.0f

    .line 48
    .line 49
    div-float/2addr v0, v1

    .line 50
    mul-float v0, v0, p2

    .line 51
    .line 52
    div-float/2addr v2, v1

    .line 53
    mul-float v2, v2, p2

    .line 54
    .line 55
    invoke-direct {p1, v0, v2}, Luf/c;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    invoke-virtual {p1}, Lsf/a;->G()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x1

    .line 64
    if-ne v0, v1, :cond_4

    .line 65
    .line 66
    invoke-static {p1, p2}, Lrf/n;->b(Lsf/a;F)Landroid/graphics/PointF;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/4 v1, 0x3

    .line 72
    if-ne v0, v1, :cond_5

    .line 73
    .line 74
    invoke-static {p1, p2}, Lrf/n;->b(Lsf/a;F)Landroid/graphics/PointF;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/4 v1, 0x7

    .line 80
    if-ne v0, v1, :cond_7

    .line 81
    .line 82
    new-instance v0, Landroid/graphics/PointF;

    .line 83
    .line 84
    invoke-virtual {p1}, Lsf/a;->u()D

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    double-to-float v1, v1

    .line 89
    mul-float v1, v1, p2

    .line 90
    .line 91
    invoke-virtual {p1}, Lsf/a;->u()D

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    double-to-float v2, v2

    .line 96
    mul-float v2, v2, p2

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual {p1}, Lsf/a;->m()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Lsf/a;->e0()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    move-object p1, v0

    .line 112
    :goto_3
    return-object p1

    .line 113
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    invoke-static {v0}, Lpc/e;->z(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string v0, "Cannot convert json to point. Next token is "

    .line 120
    .line 121
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :pswitch_1
    invoke-static {p1, p2}, Lrf/n;->b(Lsf/a;F)Landroid/graphics/PointF;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :pswitch_2
    invoke-static {p1}, Lrf/n;->d(Lsf/a;)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    mul-float p1, p1, p2

    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :pswitch_3
    invoke-static {p1}, Lrf/n;->d(Lsf/a;)F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    mul-float p1, p1, p2

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :pswitch_4
    invoke-virtual {p1}, Lsf/a;->G()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    const/4 v0, 0x1

    .line 165
    if-ne p2, v0, :cond_8

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    const/4 v0, 0x0

    .line 169
    :goto_4
    if-eqz v0, :cond_9

    .line 170
    .line 171
    invoke-virtual {p1}, Lsf/a;->a()V

    .line 172
    .line 173
    .line 174
    :cond_9
    invoke-virtual {p1}, Lsf/a;->u()D

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    invoke-virtual {p1}, Lsf/a;->u()D

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    invoke-virtual {p1}, Lsf/a;->u()D

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    invoke-virtual {p1}, Lsf/a;->G()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    const/4 v7, 0x7

    .line 191
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 192
    .line 193
    if-ne p2, v7, :cond_a

    .line 194
    .line 195
    invoke-virtual {p1}, Lsf/a;->u()D

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    goto :goto_5

    .line 200
    :cond_a
    move-wide v10, v8

    .line 201
    :goto_5
    if-eqz v0, :cond_b

    .line 202
    .line 203
    invoke-virtual {p1}, Lsf/a;->e()V

    .line 204
    .line 205
    .line 206
    :cond_b
    cmpg-double p1, v1, v8

    .line 207
    .line 208
    if-gtz p1, :cond_c

    .line 209
    .line 210
    cmpg-double p1, v3, v8

    .line 211
    .line 212
    if-gtz p1, :cond_c

    .line 213
    .line 214
    cmpg-double p1, v5, v8

    .line 215
    .line 216
    if-gtz p1, :cond_c

    .line 217
    .line 218
    const-wide p1, 0x406fe00000000000L    # 255.0

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    mul-double v1, v1, p1

    .line 224
    .line 225
    mul-double v3, v3, p1

    .line 226
    .line 227
    mul-double v5, v5, p1

    .line 228
    .line 229
    cmpg-double v0, v10, v8

    .line 230
    .line 231
    if-gtz v0, :cond_c

    .line 232
    .line 233
    mul-double v10, v10, p1

    .line 234
    .line 235
    :cond_c
    double-to-int p1, v10

    .line 236
    double-to-int p2, v1

    .line 237
    double-to-int v0, v3

    .line 238
    double-to-int v1, v5

    .line 239
    invoke-static {p1, p2, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    return-object p1

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
