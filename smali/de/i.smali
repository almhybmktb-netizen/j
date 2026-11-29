.class public final synthetic Lde/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lk9/r0;

.field public final synthetic a0:Ljava/util/Set;

.field public final synthetic b0:Lsn/k;

.field public final synthetic c0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lk9/r0;Ljava/util/Set;Lsn/k;Lsn/k;I)V
    .locals 0

    .line 1
    iput p6, p0, Lde/i;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lde/i;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lde/i;->Z:Lk9/r0;

    .line 6
    .line 7
    iput-object p3, p0, Lde/i;->a0:Ljava/util/Set;

    .line 8
    .line 9
    iput-object p4, p0, Lde/i;->b0:Lsn/k;

    .line 10
    .line 11
    iput-object p5, p0, Lde/i;->c0:Lsn/k;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lde/i;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lk1/k0;

    .line 11
    .line 12
    move-object/from16 v6, p2

    .line 13
    .line 14
    check-cast v6, Lt2/r;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "$this$FlowRow"

    .line 25
    .line 26
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v2, 0x11

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eq v1, v3, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    and-int/2addr v2, v10

    .line 41
    invoke-virtual {v6, v2, v1}, Lt2/r;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    iget-object v1, v0, Lde/i;->Y:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v13, v2

    .line 64
    check-cast v13, Lk9/s0;

    .line 65
    .line 66
    iget v2, v13, Lk9/s0;->X:I

    .line 67
    .line 68
    iget v3, v13, Lk9/s0;->Y:I

    .line 69
    .line 70
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v4, Lk9/r0;->c0:Lk9/r0;

    .line 75
    .line 76
    iget-object v12, v0, Lde/i;->Z:Lk9/r0;

    .line 77
    .line 78
    if-ne v12, v4, :cond_1

    .line 79
    .line 80
    sget-object v4, Lk9/f;->h:Ljava/util/Set;

    .line 81
    .line 82
    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    iget-object v4, v0, Lde/i;->a0:Ljava/util/Set;

    .line 89
    .line 90
    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_1

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    const/4 v4, 0x0

    .line 99
    :goto_2
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v6, v5}, Lt2/r;->e(I)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v6, v7}, Lt2/r;->e(I)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    or-int/2addr v5, v7

    .line 116
    iget-object v14, v0, Lde/i;->b0:Lsn/k;

    .line 117
    .line 118
    invoke-virtual {v6, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    or-int/2addr v5, v7

    .line 123
    iget-object v15, v0, Lde/i;->c0:Lsn/k;

    .line 124
    .line 125
    invoke-virtual {v6, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    or-int/2addr v5, v7

    .line 130
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-nez v5, :cond_2

    .line 135
    .line 136
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 137
    .line 138
    if-ne v7, v5, :cond_3

    .line 139
    .line 140
    :cond_2
    new-instance v11, La1/q0;

    .line 141
    .line 142
    const/16 v16, 0x4

    .line 143
    .line 144
    invoke-direct/range {v11 .. v16}, La1/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v7, v11

    .line 151
    :cond_3
    move-object v5, v7

    .line 152
    check-cast v5, Lsn/a;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    invoke-static/range {v2 .. v8}, Lla/h1;->y(ILjava/lang/String;ZLsn/a;Lt2/r;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 161
    .line 162
    .line 163
    :cond_5
    sget-object v1, Len/r;->a:Len/r;

    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_0
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Lm1/c;

    .line 169
    .line 170
    move-object/from16 v9, p2

    .line 171
    .line 172
    check-cast v9, Lt2/r;

    .line 173
    .line 174
    move-object/from16 v2, p3

    .line 175
    .line 176
    check-cast v2, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    const-string v3, "$this$item"

    .line 183
    .line 184
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v1, v2, 0x11

    .line 188
    .line 189
    const/16 v3, 0x10

    .line 190
    .line 191
    const/4 v4, 0x1

    .line 192
    if-eq v1, v3, :cond_6

    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    goto :goto_3

    .line 196
    :cond_6
    const/4 v1, 0x0

    .line 197
    :goto_3
    and-int/2addr v2, v4

    .line 198
    invoke-virtual {v9, v2, v1}, Lt2/r;->V(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    new-instance v2, Lde/i;

    .line 205
    .line 206
    const/4 v8, 0x1

    .line 207
    iget-object v3, v0, Lde/i;->Y:Ljava/util/List;

    .line 208
    .line 209
    iget-object v4, v0, Lde/i;->Z:Lk9/r0;

    .line 210
    .line 211
    iget-object v5, v0, Lde/i;->a0:Ljava/util/Set;

    .line 212
    .line 213
    iget-object v6, v0, Lde/i;->b0:Lsn/k;

    .line 214
    .line 215
    iget-object v7, v0, Lde/i;->c0:Lsn/k;

    .line 216
    .line 217
    invoke-direct/range {v2 .. v8}, Lde/i;-><init>(Ljava/util/List;Lk9/r0;Ljava/util/Set;Lsn/k;Lsn/k;I)V

    .line 218
    .line 219
    .line 220
    const v1, 0x11a7051

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v2, v9}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    const/high16 v10, 0x180000

    .line 228
    .line 229
    const/16 v11, 0x3f

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    invoke-static/range {v2 .. v11}, Lk1/c;->c(Lg3/t;Lk1/d;Lk1/f;Lg3/j;IILb3/d;Lt2/r;II)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 242
    .line 243
    .line 244
    :goto_4
    sget-object v1, Len/r;->a:Len/r;

    .line 245
    .line 246
    return-object v1

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
