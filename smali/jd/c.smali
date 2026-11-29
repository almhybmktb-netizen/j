.class public final synthetic Ljd/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/d1;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Ljd/x;

.field public final synthetic e0:Lv9/p;

.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lt2/x0;

.field public final synthetic h0:Landroid/content/Context;

.field public final synthetic i0:Lt2/x0;

.field public final synthetic j0:Lt2/x0;

.field public final synthetic k0:Lt2/x0;

.field public final synthetic l0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Lt2/x0;Lt2/d1;Lt2/x0;Lt2/x0;Ljd/x;Lv9/p;Lt2/x0;Lt2/x0;Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ljd/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd/c;->Y:Lt2/x0;

    iput-object p2, p0, Ljd/c;->Z:Lt2/x0;

    iput-object p3, p0, Ljd/c;->a0:Lt2/d1;

    iput-object p4, p0, Ljd/c;->b0:Lt2/x0;

    iput-object p5, p0, Ljd/c;->c0:Lt2/x0;

    iput-object p6, p0, Ljd/c;->d0:Ljd/x;

    iput-object p7, p0, Ljd/c;->e0:Lv9/p;

    iput-object p8, p0, Ljd/c;->f0:Lt2/x0;

    iput-object p9, p0, Ljd/c;->g0:Lt2/x0;

    iput-object p10, p0, Ljd/c;->h0:Landroid/content/Context;

    iput-object p11, p0, Ljd/c;->i0:Lt2/x0;

    iput-object p12, p0, Ljd/c;->j0:Lt2/x0;

    iput-object p13, p0, Ljd/c;->k0:Lt2/x0;

    iput-object p14, p0, Ljd/c;->l0:Lt2/x0;

    return-void
.end method

.method public synthetic constructor <init>(Lv9/p;Lt2/x0;Lt2/d1;Lt2/x0;Lt2/x0;Lt2/x0;Ljd/x;Lt2/x0;Lt2/x0;Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ljd/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd/c;->e0:Lv9/p;

    iput-object p2, p0, Ljd/c;->Y:Lt2/x0;

    iput-object p3, p0, Ljd/c;->a0:Lt2/d1;

    iput-object p4, p0, Ljd/c;->Z:Lt2/x0;

    iput-object p5, p0, Ljd/c;->b0:Lt2/x0;

    iput-object p6, p0, Ljd/c;->c0:Lt2/x0;

    iput-object p7, p0, Ljd/c;->d0:Ljd/x;

    iput-object p8, p0, Ljd/c;->f0:Lt2/x0;

    iput-object p9, p0, Ljd/c;->g0:Lt2/x0;

    iput-object p10, p0, Ljd/c;->h0:Landroid/content/Context;

    iput-object p11, p0, Ljd/c;->i0:Lt2/x0;

    iput-object p12, p0, Ljd/c;->j0:Lt2/x0;

    iput-object p13, p0, Ljd/c;->k0:Lt2/x0;

    iput-object p14, p0, Ljd/c;->l0:Lt2/x0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ljd/c;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v1, p0, Ljd/c;->Y:Lt2/x0;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ljd/c;->Z:Lt2/x0;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljd/c;->a0:Lt2/d1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v5, p0, Ljd/c;->b0:Lt2/x0;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/List;

    .line 33
    .line 34
    check-cast v1, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Ljd/c;->c0:Lt2/x0;

    .line 43
    .line 44
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/List;

    .line 49
    .line 50
    check-cast v1, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v1}, Lt2/d1;->k(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v2, p0, Ljd/c;->d0:Ljd/x;

    .line 64
    .line 65
    iget-object v3, p0, Ljd/c;->e0:Lv9/p;

    .line 66
    .line 67
    iget-object v4, p0, Ljd/c;->f0:Lt2/x0;

    .line 68
    .line 69
    iget-object v6, p0, Ljd/c;->g0:Lt2/x0;

    .line 70
    .line 71
    iget-object v7, p0, Ljd/c;->h0:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v8, p0, Ljd/c;->i0:Lt2/x0;

    .line 74
    .line 75
    iget-object v9, p0, Ljd/c;->j0:Lt2/x0;

    .line 76
    .line 77
    iget-object v10, p0, Ljd/c;->k0:Lt2/x0;

    .line 78
    .line 79
    iget-object v11, p0, Ljd/c;->l0:Lt2/x0;

    .line 80
    .line 81
    invoke-static/range {v2 .. v11}, Ljd/q;->d(Ljd/x;Lv9/p;Lt2/x0;Lt2/x0;Lt2/x0;Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_0
    iget-object v2, p0, Ljd/c;->e0:Lv9/p;

    .line 88
    .line 89
    invoke-virtual {v2}, Lv9/p;->e()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x1

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const/4 v0, 0x0

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 106
    :goto_2
    xor-int/2addr v0, v1

    .line 107
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v3, p0, Ljd/c;->Y:Lt2/x0;

    .line 112
    .line 113
    invoke-interface {v3, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Ljd/c;->a0:Lt2/d1;

    .line 117
    .line 118
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    move v5, v4

    .line 123
    iget-object v4, p0, Ljd/c;->Z:Lt2/x0;

    .line 124
    .line 125
    iget-object v6, p0, Ljd/c;->c0:Lt2/x0;

    .line 126
    .line 127
    if-nez v5, :cond_4

    .line 128
    .line 129
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/util/List;

    .line 134
    .line 135
    check-cast v5, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_4

    .line 142
    .line 143
    iget-object v5, p0, Ljd/c;->b0:Lt2/x0;

    .line 144
    .line 145
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/util/List;

    .line 150
    .line 151
    check-cast v5, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_4

    .line 158
    .line 159
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_3

    .line 170
    .line 171
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-interface {v6, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    invoke-virtual {v0, v1}, Lt2/d1;->k(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_5

    .line 192
    .line 193
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eq v0, v1, :cond_5

    .line 198
    .line 199
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-interface {v6, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    iget-object v1, p0, Ljd/c;->d0:Ljd/x;

    .line 206
    .line 207
    iget-object v3, p0, Ljd/c;->f0:Lt2/x0;

    .line 208
    .line 209
    iget-object v5, p0, Ljd/c;->g0:Lt2/x0;

    .line 210
    .line 211
    iget-object v6, p0, Ljd/c;->h0:Landroid/content/Context;

    .line 212
    .line 213
    iget-object v7, p0, Ljd/c;->i0:Lt2/x0;

    .line 214
    .line 215
    iget-object v8, p0, Ljd/c;->j0:Lt2/x0;

    .line 216
    .line 217
    iget-object v9, p0, Ljd/c;->k0:Lt2/x0;

    .line 218
    .line 219
    iget-object v10, p0, Ljd/c;->l0:Lt2/x0;

    .line 220
    .line 221
    invoke-static/range {v1 .. v10}, Ljd/q;->d(Ljd/x;Lv9/p;Lt2/x0;Lt2/x0;Lt2/x0;Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;)V

    .line 222
    .line 223
    .line 224
    :goto_3
    sget-object v0, Len/r;->a:Len/r;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
