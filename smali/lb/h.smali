.class public final Llb/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llb/h;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Llb/h;->Y:Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Llb/h;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Llb/h;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lt2/k1;

    .line 10
    .line 11
    iget-object v0, v2, Lt2/k1;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Lx0/k0;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Lx0/k0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_0
    if-ge v5, v2, :cond_6

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lt2/q0;

    .line 35
    .line 36
    iget-object v7, v6, Lt2/q0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget v8, v6, Lt2/q0;->a:I

    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    new-instance v7, Lt2/p0;

    .line 43
    .line 44
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget-object v9, v6, Lt2/q0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {v7, v8, v9}, Lt2/p0;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    :goto_1
    invoke-virtual {v3, v7}, Lx0/k0;->f(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-gez v8, :cond_1

    .line 63
    .line 64
    const/4 v9, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v9, 0x0

    .line 67
    :goto_2
    if-eqz v9, :cond_2

    .line 68
    .line 69
    move-object v10, v1

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    iget-object v10, v3, Lx0/k0;->c:[Ljava/lang/Object;

    .line 72
    .line 73
    aget-object v10, v10, v8

    .line 74
    .line 75
    :goto_3
    if-nez v10, :cond_3

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    instance-of v11, v10, Lx0/g0;

    .line 79
    .line 80
    if-eqz v11, :cond_4

    .line 81
    .line 82
    check-cast v10, Lx0/g0;

    .line 83
    .line 84
    invoke-virtual {v10, v6}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v6, v10

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    sget-object v11, Lx0/q0;->a:[Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v11, Lx0/g0;

    .line 92
    .line 93
    const/4 v12, 0x2

    .line 94
    invoke-direct {v11, v12}, Lx0/g0;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v10}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11, v6}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v6, v11

    .line 104
    :goto_4
    if-eqz v9, :cond_5

    .line 105
    .line 106
    not-int v8, v8

    .line 107
    iget-object v9, v3, Lx0/k0;->b:[Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v7, v9, v8

    .line 110
    .line 111
    iget-object v7, v3, Lx0/k0;->c:[Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v6, v7, v8

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    iget-object v7, v3, Lx0/k0;->c:[Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v6, v7, v8

    .line 119
    .line 120
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    new-instance v0, Lv2/a;

    .line 124
    .line 125
    invoke-direct {v0, v3}, Lv2/a;-><init>(Lx0/k0;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_0
    check-cast v2, Ljava/util/List;

    .line 130
    .line 131
    return-object v2

    .line 132
    :pswitch_1
    check-cast v2, Lmo/p;

    .line 133
    .line 134
    new-instance v0, Ljava/util/HashSet;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v3, v2, Lmo/p;->e:Lmo/q;

    .line 140
    .line 141
    iget-object v3, v3, Lmo/q;->f0:Lyp/l;

    .line 142
    .line 143
    invoke-interface {v3}, Lsn/a;->a()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/util/Set;

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lip/e;

    .line 164
    .line 165
    if-eqz v4, :cond_7

    .line 166
    .line 167
    iget-object v5, v2, Lmo/p;->b:Lyp/e;

    .line 168
    .line 169
    invoke-virtual {v5, v4}, Lyp/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-interface {v0, v5}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    iget-object v5, v2, Lmo/p;->c:Lyp/e;

    .line 179
    .line 180
    invoke-virtual {v5, v4}, Lyp/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-interface {v0, v4}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_7
    const/4 v0, 0x5

    .line 191
    invoke-static {v0}, Lmo/p;->h(I)V

    .line 192
    .line 193
    .line 194
    throw v1

    .line 195
    :cond_8
    return-object v0

    .line 196
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v1, "Scope for type parameter "

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    check-cast v2, Lcc/o;

    .line 204
    .line 205
    iget-object v1, v2, Lcc/o;->Y:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lip/e;

    .line 208
    .line 209
    invoke-virtual {v1}, Lip/e;->b()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v1, v2, Lcc/o;->Z:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lmo/g;

    .line 223
    .line 224
    invoke-virtual {v1}, Lmo/g;->getUpperBounds()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v0, v1}, Lei/k6;->a(Ljava/lang/String;Ljava/util/Collection;)Lsp/o;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_3
    invoke-static {}, Lyk/a;->a()Lyk/h;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v2, Llb/d;

    .line 238
    .line 239
    invoke-virtual {v2, v0}, Llb/d;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_4
    invoke-static {}, Lyk/a;->a()Lyk/h;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v2, Llb/d;

    .line 248
    .line 249
    invoke-virtual {v2, v0}, Llb/d;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
