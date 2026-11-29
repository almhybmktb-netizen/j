.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/we;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lgf/a;ZFILt2/r;I)Llf/h;
    .locals 13

    .line 1
    move-object/from16 v10, p4

    .line 2
    .line 3
    const v0, 0x28bfd0f4

    .line 4
    .line 5
    .line 6
    invoke-virtual {v10, v0}, Lt2/r;->f0(I)V

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    :cond_0
    and-int/lit8 v0, p5, 0x20

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/high16 p2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    :cond_1
    sget-object v0, Llf/m;->X:Llf/m;

    .line 24
    .line 25
    if-lez p3, :cond_5

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    const v0, 0x78ab5fda

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10, v0}, Lt2/r;->f0(I)V

    .line 43
    .line 44
    .line 45
    const v0, -0x245f086a

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10, v0}, Lt2/r;->f0(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 56
    .line 57
    if-ne v0, v3, :cond_2

    .line 58
    .line 59
    new-instance v0, Llf/h;

    .line 60
    .line 61
    invoke-direct {v0}, Llf/h;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v0, Llf/h;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-virtual {v10, v11}, Lt2/r;->r(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v11}, Lt2/r;->r(Z)V

    .line 74
    .line 75
    .line 76
    const v4, -0xac3d7f4

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v4}, Lt2/r;->f0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-ne v4, v3, :cond_3

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v10, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    move-object v8, v4

    .line 100
    check-cast v8, Lt2/x0;

    .line 101
    .line 102
    invoke-virtual {v10, v11}, Lt2/r;->r(Z)V

    .line 103
    .line 104
    .line 105
    const v3, -0xac3d772

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v3}, Lt2/r;->f0(I)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 112
    .line 113
    invoke-virtual {v10, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Landroid/content/Context;

    .line 118
    .line 119
    sget-object v4, Ltf/i;->a:Landroid/graphics/Matrix;

    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string v4, "animator_duration_scale"

    .line 126
    .line 127
    invoke-static {v3, v4, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    div-float v7, p2, v2

    .line 132
    .line 133
    invoke-virtual {v10, v11}, Lt2/r;->r(Z)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/4 v4, 0x5

    .line 149
    new-array v12, v4, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object p0, v12, v11

    .line 152
    .line 153
    aput-object p2, v12, v1

    .line 154
    .line 155
    const/4 p2, 0x0

    .line 156
    const/4 v1, 0x2

    .line 157
    aput-object p2, v12, v1

    .line 158
    .line 159
    const/4 p2, 0x3

    .line 160
    aput-object v2, v12, p2

    .line 161
    .line 162
    const/4 p2, 0x4

    .line 163
    aput-object v3, v12, p2

    .line 164
    .line 165
    move-object v3, v0

    .line 166
    new-instance v0, Llf/a;

    .line 167
    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v2, 0x1

    .line 170
    const/4 v6, 0x0

    .line 171
    move-object v4, p0

    .line 172
    move v1, p1

    .line 173
    move/from16 v5, p3

    .line 174
    .line 175
    invoke-direct/range {v0 .. v9}, Llf/a;-><init>(ZZLlf/h;Lgf/a;IZFLt2/x0;Lin/c;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v12, v0, v10}, Lt2/b;->h([Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v11}, Lt2/r;->r(Z)V

    .line 182
    .line 183
    .line 184
    return-object v3

    .line 185
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string p1, "Speed must be a finite number. It is "

    .line 188
    .line 189
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string p1, "."

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :cond_5
    move/from16 v5, p3

    .line 215
    .line 216
    const-string p0, "Iterations must be a positive number ("

    .line 217
    .line 218
    const-string p1, ")."

    .line 219
    .line 220
    invoke-static {v5, p0, p1}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p1
.end method
