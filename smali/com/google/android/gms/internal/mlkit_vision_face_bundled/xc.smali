.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xc;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static a:Lt3/f;


# direct methods
.method public static final a()Lt3/f;
    .locals 12

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xc;->a:Lt3/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lt3/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.DoNotDisturb"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lt3/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lt3/i0;->a:I

    .line 28
    .line 29
    new-instance v0, Ln3/p0;

    .line 30
    .line 31
    sget-wide v2, Ln3/r;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Ln3/p0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lt3/g;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v4, v2}, Lt3/g;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41400000    # 12.0f

    .line 43
    .line 44
    const/high16 v3, 0x40000000    # 2.0f

    .line 45
    .line 46
    invoke-virtual {v4, v2, v3}, Lt3/g;->i(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v9, 0x40000000    # 2.0f

    .line 50
    .line 51
    const/high16 v10, 0x41400000    # 12.0f

    .line 52
    .line 53
    const v5, 0x40cf5c29    # 6.48f

    .line 54
    .line 55
    .line 56
    const/high16 v6, 0x40000000    # 2.0f

    .line 57
    .line 58
    const/high16 v7, 0x40000000    # 2.0f

    .line 59
    .line 60
    const v8, 0x40cf5c29    # 6.48f

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v4 .. v10}, Lt3/g;->d(FFFFFF)V

    .line 64
    .line 65
    .line 66
    const v5, 0x408f5c29    # 4.48f

    .line 67
    .line 68
    .line 69
    const/high16 v6, 0x41200000    # 10.0f

    .line 70
    .line 71
    invoke-virtual {v4, v5, v6, v6, v6}, Lt3/g;->k(FFFF)V

    .line 72
    .line 73
    .line 74
    const v5, -0x3f70a3d7    # -4.48f

    .line 75
    .line 76
    .line 77
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 78
    .line 79
    invoke-virtual {v4, v6, v5, v6, v7}, Lt3/g;->k(FFFF)V

    .line 80
    .line 81
    .line 82
    const v5, 0x418c28f6    # 17.52f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5, v3, v2, v3}, Lt3/g;->j(FFFF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lt3/g;->c()V

    .line 89
    .line 90
    .line 91
    const/high16 v3, 0x41a00000    # 20.0f

    .line 92
    .line 93
    invoke-virtual {v4, v2, v3}, Lt3/g;->i(FF)V

    .line 94
    .line 95
    .line 96
    const/high16 v9, -0x3f000000    # -8.0f

    .line 97
    .line 98
    const/high16 v10, -0x3f000000    # -8.0f

    .line 99
    .line 100
    const v5, -0x3f728f5c    # -4.42f

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/high16 v7, -0x3f000000    # -8.0f

    .line 105
    .line 106
    const v8, -0x3f9ae148    # -3.58f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v4 .. v10}, Lt3/g;->e(FFFFFF)V

    .line 110
    .line 111
    .line 112
    const v9, 0x3fd851ec    # 1.69f

    .line 113
    .line 114
    .line 115
    const v10, -0x3f633333    # -4.9f

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    const v6, -0x40133333    # -1.85f

    .line 120
    .line 121
    .line 122
    const v7, 0x3f2147ae    # 0.63f

    .line 123
    .line 124
    .line 125
    const v8, -0x3f9ccccd    # -3.55f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v4 .. v10}, Lt3/g;->e(FFFFFF)V

    .line 129
    .line 130
    .line 131
    const v2, 0x41873333    # 16.9f

    .line 132
    .line 133
    .line 134
    const v3, 0x41927ae1    # 18.31f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v2, v3}, Lt3/g;->g(FF)V

    .line 138
    .line 139
    .line 140
    const/high16 v9, 0x41400000    # 12.0f

    .line 141
    .line 142
    const/high16 v10, 0x41a00000    # 20.0f

    .line 143
    .line 144
    const v5, 0x4178cccd    # 15.55f

    .line 145
    .line 146
    .line 147
    const v6, 0x419af5c3    # 19.37f

    .line 148
    .line 149
    .line 150
    const v7, 0x415d999a    # 13.85f

    .line 151
    .line 152
    .line 153
    const/high16 v8, 0x41a00000    # 20.0f

    .line 154
    .line 155
    invoke-virtual/range {v4 .. v10}, Lt3/g;->d(FFFFFF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Lt3/g;->c()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v3, v2}, Lt3/g;->i(FF)V

    .line 162
    .line 163
    .line 164
    const v2, 0x40e33333    # 7.1f

    .line 165
    .line 166
    .line 167
    const v3, 0x40b6147b    # 5.69f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v2, v3}, Lt3/g;->g(FF)V

    .line 171
    .line 172
    .line 173
    const/high16 v10, 0x40800000    # 4.0f

    .line 174
    .line 175
    const v5, 0x41073333    # 8.45f

    .line 176
    .line 177
    .line 178
    const v6, 0x409428f6    # 4.63f

    .line 179
    .line 180
    .line 181
    const v7, 0x41226666    # 10.15f

    .line 182
    .line 183
    .line 184
    const/high16 v8, 0x40800000    # 4.0f

    .line 185
    .line 186
    invoke-virtual/range {v4 .. v10}, Lt3/g;->d(FFFFFF)V

    .line 187
    .line 188
    .line 189
    const/high16 v9, 0x41000000    # 8.0f

    .line 190
    .line 191
    const/high16 v10, 0x41000000    # 8.0f

    .line 192
    .line 193
    const v5, 0x408d70a4    # 4.42f

    .line 194
    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    const/high16 v7, 0x41000000    # 8.0f

    .line 198
    .line 199
    const v8, 0x40651eb8    # 3.58f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v4 .. v10}, Lt3/g;->e(FFFFFF)V

    .line 203
    .line 204
    .line 205
    const v9, -0x4027ae14    # -1.69f

    .line 206
    .line 207
    .line 208
    const v10, 0x409ccccd    # 4.9f

    .line 209
    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    const v6, 0x3feccccd    # 1.85f

    .line 213
    .line 214
    .line 215
    const v7, -0x40deb852    # -0.63f

    .line 216
    .line 217
    .line 218
    const v8, 0x40633333    # 3.55f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v4 .. v10}, Lt3/g;->e(FFFFFF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Lt3/g;->c()V

    .line 225
    .line 226
    .line 227
    iget-object v2, v4, Lt3/g;->b:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-static {v1, v2, v0}, Lt3/e;->a(Lt3/e;Ljava/util/ArrayList;Ln3/p0;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lt3/e;->b()Lt3/f;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xc;->a:Lt3/f;

    .line 237
    .line 238
    return-object v0
.end method
