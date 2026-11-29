.class public final synthetic Le2/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 1
    iput p4, p0, Le2/a0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Le2/a0;->a0:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Le2/a0;->Y:I

    .line 6
    .line 7
    iput p3, p0, Le2/a0;->Z:I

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
    .locals 8

    .line 1
    iget v0, p0, Le2/a0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le2/a0;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln3/h;

    .line 9
    .line 10
    check-cast p1, Lq4/r;

    .line 11
    .line 12
    iget-object v1, p1, Lq4/r;->a:Lq4/a;

    .line 13
    .line 14
    iget v2, p0, Le2/a0;->Y:I

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lq4/r;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, p0, Le2/a0;->Z:I

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Lq4/r;->d(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, v1, Lq4/a;->e:Ljava/lang/CharSequence;

    .line 27
    .line 28
    if-ltz v2, :cond_0

    .line 29
    .line 30
    if-gt v2, v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-gt v3, v5, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v5, ") or end("

    .line 40
    .line 41
    const-string v6, ") is out of range [0.."

    .line 42
    .line 43
    const-string v7, "start("

    .line 44
    .line 45
    invoke-static {v2, v3, v7, v5, v6}, Lv/s;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v4, "], or start > end!"

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Lw4/a;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    new-instance v4, Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v1, v1, Lq4/a;->d:Lr4/k;

    .line 74
    .line 75
    iget-object v5, v1, Lr4/k;->f:Landroid/text/Layout;

    .line 76
    .line 77
    invoke-virtual {v5, v2, v3, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 78
    .line 79
    .line 80
    iget v1, v1, Lr4/k;->h:I

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    int-to-float v1, v1

    .line 92
    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 93
    .line 94
    .line 95
    :cond_1
    new-instance v1, Ln3/h;

    .line 96
    .line 97
    invoke-direct {v1, v4}, Ln3/h;-><init>(Landroid/graphics/Path;)V

    .line 98
    .line 99
    .line 100
    iget p1, p1, Lq4/r;->f:F

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-long v2, v2

    .line 107
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-long v4, p1

    .line 112
    const/16 p1, 0x20

    .line 113
    .line 114
    shl-long/2addr v2, p1

    .line 115
    const-wide v6, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v4, v6

    .line 121
    or-long/2addr v2, v4

    .line 122
    invoke-virtual {v1, v2, v3}, Ln3/h;->f(J)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Ljo/c;->c(Ln3/h;Ln3/g0;)V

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
    iget-object v0, p0, Le2/a0;->a0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Le2/y;

    .line 134
    .line 135
    check-cast p1, Ld2/a;

    .line 136
    .line 137
    iget-object v1, p1, Ld2/a;->Y:Le2/k0;

    .line 138
    .line 139
    invoke-virtual {v1}, Le2/k0;->length()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-static {v2, v1}, Lq4/e0;->b(II)J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    invoke-interface {v0, v1, v2}, Le2/y;->b(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    invoke-static {v1, v2}, Lq4/m0;->g(J)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-static {v1, v2}, Lq4/m0;->f(J)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    iget v5, p0, Le2/a0;->Y:I

    .line 161
    .line 162
    if-ge v5, v3, :cond_2

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    move v3, v5

    .line 166
    :goto_2
    if-le v3, v4, :cond_3

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    move v4, v3

    .line 170
    :goto_3
    invoke-static {v1, v2}, Lq4/m0;->g(J)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-static {v1, v2}, Lq4/m0;->f(J)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iget v2, p0, Le2/a0;->Z:I

    .line 179
    .line 180
    if-ge v2, v3, :cond_4

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    move v3, v2

    .line 184
    :goto_4
    if-le v3, v1, :cond_5

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    move v1, v3

    .line 188
    :goto_5
    invoke-static {v4, v1}, Lq4/e0;->b(II)J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    invoke-interface {v0, v1, v2}, Le2/y;->a(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    invoke-virtual {p1, v0, v1}, Ld2/a;->f(J)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
