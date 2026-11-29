.class public final synthetic Lwc/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Lv9/g0;

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:La7/d0;

.field public final synthetic a0:J

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lv9/g0;Landroid/content/Context;La7/d0;JLt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwc/g;->X:Lv9/g0;

    .line 5
    .line 6
    iput-object p2, p0, Lwc/g;->Y:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lwc/g;->Z:La7/d0;

    .line 9
    .line 10
    iput-wide p4, p0, Lwc/g;->a0:J

    .line 11
    .line 12
    iput-object p6, p0, Lwc/g;->b0:Lt2/x0;

    .line 13
    .line 14
    iput-object p7, p0, Lwc/g;->c0:Lt2/x0;

    .line 15
    .line 16
    iput-object p8, p0, Lwc/g;->d0:Lt2/x0;

    .line 17
    .line 18
    iput-object p9, p0, Lwc/g;->e0:Lt2/x0;

    .line 19
    .line 20
    iput-object p10, p0, Lwc/g;->f0:Lt2/x0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lwc/g;->X:Lv9/g0;

    .line 12
    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    iget-object v3, v0, Lwc/g;->Y:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v4, v0, Lwc/g;->b0:Lt2/x0;

    .line 18
    .line 19
    iget-object v5, v0, Lwc/g;->c0:Lt2/x0;

    .line 20
    .line 21
    iget-object v6, v0, Lwc/g;->d0:Lt2/x0;

    .line 22
    .line 23
    iget-object v7, v0, Lwc/g;->e0:Lt2/x0;

    .line 24
    .line 25
    iget-object v8, v0, Lwc/g;->f0:Lt2/x0;

    .line 26
    .line 27
    const/16 v9, 0x3f

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    const v11, 0x7f110346

    .line 31
    .line 32
    .line 33
    const-string v12, "getString(...)"

    .line 34
    .line 35
    if-ne v1, v9, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lv9/g0;->b()D

    .line 38
    .line 39
    .line 40
    move-result-wide v13

    .line 41
    const-wide/16 v15, 0x0

    .line 42
    .line 43
    cmpg-double v17, v13, v15

    .line 44
    .line 45
    if-nez v17, :cond_1

    .line 46
    .line 47
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 48
    .line 49
    invoke-static {v4, v1, v3, v11, v12}, Lpc/e;->n(Lt2/x0;Lk9/h;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v4, 0x7f11030c

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v1, v3, v4, v12}, Lpc/e;->m(Lt2/x0;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v6, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lv9/g0;->r()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    const v1, 0x7f110308

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const v1, 0x7f11030d

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-static {v3, v1, v12, v7}, Lpc/e;->s(Landroid/content/Context;ILjava/lang/String;Lt2/x0;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v8, v10}, Lwc/i;->b(Lt2/x0;Z)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_1
    const/16 v13, 0x3e

    .line 85
    .line 86
    if-ne v1, v13, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Lv9/g0;->r()Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_2

    .line 93
    .line 94
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 95
    .line 96
    invoke-static {v4, v1, v3, v11, v12}, Lpc/e;->n(Lt2/x0;Lk9/h;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const v2, 0x7f110307

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v1, v3, v2, v12}, Lpc/e;->m(Lt2/x0;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const v2, 0x7f11030b

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v1, v3, v2, v12}, Lpc/e;->m(Lt2/x0;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v7, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v8, v10}, Lwc/i;->b(Lt2/x0;Z)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_2
    if-ne v1, v9, :cond_3

    .line 123
    .line 124
    invoke-virtual {v2}, Lv9/g0;->q()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 131
    .line 132
    invoke-static {v4, v1, v3, v11, v12}, Lpc/e;->n(Lt2/x0;Lk9/h;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const v2, 0x7f110311

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v1, v3, v2, v12}, Lpc/e;->m(Lt2/x0;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const v2, 0x7f110350

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v1, v3, v2, v12}, Lpc/e;->m(Lt2/x0;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v7, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v8, v10}, Lwc/i;->b(Lt2/x0;Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Len/j;

    .line 162
    .line 163
    const-string v3, "type"

    .line 164
    .line 165
    invoke-direct {v2, v3, v1}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-wide v3, v0, Lwc/g;->a0:J

    .line 169
    .line 170
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v3, Len/j;

    .line 175
    .line 176
    const-string v4, "id"

    .line 177
    .line 178
    invoke-direct {v3, v4, v1}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x2

    .line 182
    new-array v1, v1, [Len/j;

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    aput-object v2, v1, v4

    .line 186
    .line 187
    aput-object v3, v1, v10

    .line 188
    .line 189
    invoke-static {v1}, Lfn/c0;->d([Len/j;)Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string v2, "SubWalletCashInOutScreen/{type}&{id}"

    .line 202
    .line 203
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_4

    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/util/Map$Entry;

    .line 214
    .line 215
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-string v5, "{"

    .line 220
    .line 221
    const-string v6, "}"

    .line 222
    .line 223
    invoke-static {v4, v5, v6}, Ljo/c;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v2, v4, v3}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    goto :goto_1

    .line 238
    :cond_4
    iget-object v1, v0, Lwc/g;->Z:La7/d0;

    .line 239
    .line 240
    invoke-static {v1, v2}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    :goto_2
    sget-object v1, Len/r;->a:Len/r;

    .line 244
    .line 245
    return-object v1
.end method
