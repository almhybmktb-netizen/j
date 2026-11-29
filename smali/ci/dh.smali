.class public final synthetic Lci/dh;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lci/fh;Lci/a1;JLch/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lci/dh;->X:I

    sget-object v0, Lci/kc;->Y:Lci/kc;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci/dh;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lci/dh;->a0:Ljava/lang/Object;

    iput-wide p3, p0, Lci/dh;->Y:J

    iput-object p5, p0, Lci/dh;->b0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lei/ka;Lei/p0;JLng/j;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lci/dh;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci/dh;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lci/dh;->a0:Ljava/lang/Object;

    iput-wide p3, p0, Lci/dh;->Y:J

    iput-object p5, p0, Lci/dh;->b0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lci/dh;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lci/dh;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lei/ka;

    .line 9
    .line 10
    iget-object v1, p0, Lci/dh;->a0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lei/p0;

    .line 13
    .line 14
    iget-object v2, p0, Lci/dh;->b0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lng/j;

    .line 17
    .line 18
    iget-object v3, v0, Lei/ka;->j:Ljava/util/HashMap;

    .line 19
    .line 20
    sget-object v4, Lei/r7;->c0:Lei/r7;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    new-instance v5, Lei/h;

    .line 29
    .line 30
    new-instance v6, Lei/l;

    .line 31
    .line 32
    invoke-direct {v6}, Lei/l;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Lei/l;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    iput-object v6, v5, Lei/h;->Z:Lei/l;

    .line 45
    .line 46
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lei/h;

    .line 61
    .line 62
    iget-wide v5, p0, Lci/dh;->Y:J

    .line 63
    .line 64
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v6, v3, Lei/h;->Z:Lei/l;

    .line 69
    .line 70
    invoke-virtual {v6, v1}, Lei/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ljava/util/Collection;

    .line 75
    .line 76
    if-nez v7, :cond_3

    .line 77
    .line 78
    new-instance v7, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/4 v8, 0x3

    .line 81
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    iget v5, v3, Lei/h;->a0:I

    .line 91
    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    iput v5, v3, Lei/h;->a0:I

    .line 95
    .line 96
    invoke-virtual {v6, v1, v7}, Lei/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 101
    .line 102
    const-string v1, "New Collection violated the Collection spec"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_3
    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    iget v1, v3, Lei/h;->a0:I

    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    iput v1, v3, Lei/h;->a0:I

    .line 119
    .line 120
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    invoke-virtual {v0, v4, v5, v6}, Lei/ka;->d(Lei/r7;J)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    iget-object v1, v0, Lei/ka;->i:Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    new-instance v1, Lwi/a;

    .line 141
    .line 142
    const/4 v3, 0x5

    .line 143
    invoke-direct {v1, v3, v0, v2}, Lwi/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Ldl/m;->X:Ldl/m;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ldl/m;->execute(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    return-void

    .line 152
    :pswitch_0
    iget-object v0, p0, Lci/dh;->Z:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lci/fh;

    .line 155
    .line 156
    sget-object v1, Lci/kc;->c2:Lci/kc;

    .line 157
    .line 158
    iget-object v2, p0, Lci/dh;->a0:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Lci/a1;

    .line 161
    .line 162
    iget-object v3, p0, Lci/dh;->b0:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Lch/i;

    .line 165
    .line 166
    iget-object v4, v0, Lci/fh;->j:Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_6

    .line 173
    .line 174
    new-instance v5, Lci/q;

    .line 175
    .line 176
    invoke-direct {v5}, Lci/q;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_6
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lci/q;

    .line 187
    .line 188
    iget-wide v5, p0, Lci/dh;->Y:J

    .line 189
    .line 190
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget-object v4, v4, Lci/q;->Z:Lci/x;

    .line 195
    .line 196
    invoke-virtual {v4, v2}, Lci/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Ljava/util/Collection;

    .line 201
    .line 202
    if-nez v6, :cond_8

    .line 203
    .line 204
    new-instance v6, Ljava/util/ArrayList;

    .line 205
    .line 206
    const/4 v7, 0x3

    .line 207
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_7

    .line 215
    .line 216
    invoke-virtual {v4, v2, v6}, Lci/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    new-instance v0, Ljava/lang/AssertionError;

    .line 221
    .line 222
    const-string v1, "New Collection violated the Collection spec"

    .line 223
    .line 224
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_8
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    invoke-virtual {v0, v1, v4, v5}, Lci/fh;->d(Lci/kc;J)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_9

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    iget-object v2, v0, Lci/fh;->i:Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    new-instance v1, Lh0/i;

    .line 252
    .line 253
    invoke-direct {v1, v0, v3}, Lh0/i;-><init>(Lci/fh;Lch/i;)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Ldl/m;->X:Ldl/m;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ldl/m;->execute(Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    :goto_4
    return-void

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
