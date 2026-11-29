.class public final synthetic Le2/o;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Le2/p;


# direct methods
.method public synthetic constructor <init>(Le2/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Le2/o;->X:I

    iput-object p1, p0, Le2/o;->Y:Le2/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le2/p;Ln4/k;)V
    .locals 0

    .line 2
    const/4 p2, 0x3

    iput p2, p0, Le2/o;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/o;->Y:Le2/p;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Le2/o;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Le2/o;->Y:Le2/p;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lq4/g;

    .line 11
    .line 12
    iget-boolean v0, v3, Le2/p;->q0:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, v3, Le2/p;->r0:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, v3, Le2/p;->p0:Lu1/w0;

    .line 23
    .line 24
    iget-object v0, v0, Lu1/w0;->e:Lv4/g0;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v4, Lv4/i;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lv4/a;

    .line 34
    .line 35
    invoke-direct {v5, p1, v1}, Lv4/a;-><init>(Lq4/g;I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    new-array p1, p1, [Lv4/g;

    .line 40
    .line 41
    aput-object v4, p1, v2

    .line 42
    .line 43
    aput-object v5, p1, v1

    .line 44
    .line 45
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v2, v3, Le2/p;->p0:Lu1/w0;

    .line 50
    .line 51
    iget-object v3, v2, Lu1/w0;->d:Lm8/e;

    .line 52
    .line 53
    iget-object v2, v2, Lu1/w0;->v:Lu1/a0;

    .line 54
    .line 55
    invoke-virtual {v3, p1}, Lm8/e;->p(Ljava/util/List;)Lv4/b0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v0, v3, p1}, Lv4/g0;->a(Lv4/b0;Lv4/b0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Lu1/a0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v0, v3, Le2/p;->o0:Lv4/b0;

    .line 68
    .line 69
    iget-object v4, v0, Lv4/b0;->a:Lq4/g;

    .line 70
    .line 71
    iget-object v4, v4, Lq4/g;->Y:Ljava/lang/String;

    .line 72
    .line 73
    iget-wide v5, v0, Lv4/b0;->b:J

    .line 74
    .line 75
    sget v0, Lq4/m0;->c:I

    .line 76
    .line 77
    const/16 v0, 0x20

    .line 78
    .line 79
    shr-long v7, v5, v0

    .line 80
    .line 81
    long-to-int v8, v7

    .line 82
    const-wide v9, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long/2addr v5, v9

    .line 88
    long-to-int v6, v5

    .line 89
    const-string v5, "<this>"

    .line 90
    .line 91
    invoke-static {v4, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v5, "replacement"

    .line 95
    .line 96
    invoke-static {p1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-lt v6, v8, :cond_2

    .line 100
    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v4, v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v5, v4, v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v4, v3, Le2/p;->o0:Lv4/b0;

    .line 124
    .line 125
    iget-wide v4, v4, Lv4/b0;->b:J

    .line 126
    .line 127
    shr-long/2addr v4, v0

    .line 128
    long-to-int v0, v4

    .line 129
    iget-object p1, p1, Lq4/g;->Y:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    add-int/2addr p1, v0

    .line 136
    invoke-static {p1, p1}, Lq4/e0;->b(II)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    iget-object p1, v3, Le2/p;->p0:Lu1/w0;

    .line 141
    .line 142
    iget-object p1, p1, Lu1/w0;->v:Lu1/a0;

    .line 143
    .line 144
    new-instance v0, Lv4/b0;

    .line 145
    .line 146
    const/4 v3, 0x4

    .line 147
    invoke-direct {v0, v3, v4, v5, v2}, Lv4/b0;-><init>(IJLjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lu1/a0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v1, "End index ("

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ") is less than start index ("

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ")."

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 188
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_0
    check-cast p1, Lq4/g;

    .line 194
    .line 195
    iget-object v0, v3, Le2/p;->p0:Lu1/w0;

    .line 196
    .line 197
    iget-object p1, p1, Lq4/g;->Y:Ljava/lang/String;

    .line 198
    .line 199
    iget-boolean v1, v3, Le2/p;->q0:Z

    .line 200
    .line 201
    iget-boolean v2, v3, Le2/p;->r0:Z

    .line 202
    .line 203
    invoke-static {v0, p1, v1, v2}, Le2/p;->P0(Lu1/w0;Ljava/lang/String;ZZ)V

    .line 204
    .line 205
    .line 206
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 210
    .line 211
    iget-object v0, v3, Le2/p;->p0:Lu1/w0;

    .line 212
    .line 213
    invoke-virtual {v0}, Lu1/w0;->d()Lu1/u1;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_4

    .line 218
    .line 219
    iget-object v0, v3, Le2/p;->p0:Lu1/w0;

    .line 220
    .line 221
    invoke-virtual {v0}, Lu1/w0;->d()Lu1/u1;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v0, Lu1/u1;->a:Lq4/k0;

    .line 229
    .line 230
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_4
    const/4 v1, 0x0

    .line 235
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    return-object p1

    .line 240
    :pswitch_2
    check-cast p1, Lq4/g;

    .line 241
    .line 242
    iget-object v0, v3, Le2/p;->p0:Lu1/w0;

    .line 243
    .line 244
    iget-object v0, v0, Lu1/w0;->t:Lt2/g1;

    .line 245
    .line 246
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v3, Le2/p;->p0:Lu1/w0;

    .line 252
    .line 253
    iget-object v0, v0, Lu1/w0;->s:Lt2/g1;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v3, Le2/p;->p0:Lu1/w0;

    .line 259
    .line 260
    iget-object p1, p1, Lq4/g;->Y:Ljava/lang/String;

    .line 261
    .line 262
    iget-boolean v2, v3, Le2/p;->q0:Z

    .line 263
    .line 264
    iget-boolean v3, v3, Le2/p;->r0:Z

    .line 265
    .line 266
    invoke-static {v0, p1, v2, v3}, Le2/p;->P0(Lu1/w0;Ljava/lang/String;ZZ)V

    .line 267
    .line 268
    .line 269
    return-object v1

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
