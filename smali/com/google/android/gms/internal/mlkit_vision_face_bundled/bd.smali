.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bd;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static a:Lt3/f;


# direct methods
.method public static final a()Lt3/f;
    .locals 12

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bd;->a:Lt3/f;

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
    const-string v2, "Filled.Visibility"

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
    const/high16 v2, 0x40900000    # 4.5f

    .line 43
    .line 44
    const/high16 v3, 0x41400000    # 12.0f

    .line 45
    .line 46
    invoke-virtual {v4, v3, v2}, Lt3/g;->i(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v9, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const/high16 v10, 0x41400000    # 12.0f

    .line 52
    .line 53
    const/high16 v5, 0x40e00000    # 7.0f

    .line 54
    .line 55
    const/high16 v6, 0x40900000    # 4.5f

    .line 56
    .line 57
    const v7, 0x402eb852    # 2.73f

    .line 58
    .line 59
    .line 60
    const v8, 0x40f3851f    # 7.61f

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v4 .. v10}, Lt3/g;->d(FFFFFF)V

    .line 64
    .line 65
    .line 66
    const/high16 v9, 0x41300000    # 11.0f

    .line 67
    .line 68
    const/high16 v10, 0x40f00000    # 7.5f

    .line 69
    .line 70
    const v5, 0x3fdd70a4    # 1.73f

    .line 71
    .line 72
    .line 73
    const v6, 0x408c7ae1    # 4.39f

    .line 74
    .line 75
    .line 76
    const/high16 v7, 0x40c00000    # 6.0f

    .line 77
    .line 78
    const/high16 v8, 0x40f00000    # 7.5f

    .line 79
    .line 80
    invoke-virtual/range {v4 .. v10}, Lt3/g;->e(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const/high16 v2, 0x41300000    # 11.0f

    .line 84
    .line 85
    const/high16 v5, -0x3f100000    # -7.5f

    .line 86
    .line 87
    const v6, 0x411451ec    # 9.27f

    .line 88
    .line 89
    .line 90
    const v7, -0x3fb8f5c3    # -3.11f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v6, v7, v2, v5}, Lt3/g;->k(FFFF)V

    .line 94
    .line 95
    .line 96
    const/high16 v9, -0x3ed00000    # -11.0f

    .line 97
    .line 98
    const/high16 v10, -0x3f100000    # -7.5f

    .line 99
    .line 100
    const v5, -0x40228f5c    # -1.73f

    .line 101
    .line 102
    .line 103
    const v6, -0x3f73851f    # -4.39f

    .line 104
    .line 105
    .line 106
    const/high16 v7, -0x3f400000    # -6.0f

    .line 107
    .line 108
    const/high16 v8, -0x3f100000    # -7.5f

    .line 109
    .line 110
    invoke-virtual/range {v4 .. v10}, Lt3/g;->e(FFFFFF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Lt3/g;->c()V

    .line 114
    .line 115
    .line 116
    const/high16 v2, 0x41880000    # 17.0f

    .line 117
    .line 118
    invoke-virtual {v4, v3, v2}, Lt3/g;->i(FF)V

    .line 119
    .line 120
    .line 121
    const/high16 v9, -0x3f600000    # -5.0f

    .line 122
    .line 123
    const/high16 v10, -0x3f600000    # -5.0f

    .line 124
    .line 125
    const v5, -0x3fcf5c29    # -2.76f

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/high16 v7, -0x3f600000    # -5.0f

    .line 130
    .line 131
    const v8, -0x3ff0a3d7    # -2.24f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v4 .. v10}, Lt3/g;->e(FFFFFF)V

    .line 135
    .line 136
    .line 137
    const v2, 0x400f5c29    # 2.24f

    .line 138
    .line 139
    .line 140
    const/high16 v5, -0x3f600000    # -5.0f

    .line 141
    .line 142
    const/high16 v6, 0x40a00000    # 5.0f

    .line 143
    .line 144
    invoke-virtual {v4, v2, v5, v6, v5}, Lt3/g;->k(FFFF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v6, v2, v6, v6}, Lt3/g;->k(FFFF)V

    .line 148
    .line 149
    .line 150
    const v2, -0x3ff0a3d7    # -2.24f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v2, v6, v5, v6}, Lt3/g;->k(FFFF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Lt3/g;->c()V

    .line 157
    .line 158
    .line 159
    const/high16 v2, 0x41100000    # 9.0f

    .line 160
    .line 161
    invoke-virtual {v4, v3, v2}, Lt3/g;->i(FF)V

    .line 162
    .line 163
    .line 164
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 165
    .line 166
    const/high16 v10, 0x40400000    # 3.0f

    .line 167
    .line 168
    const v5, -0x402b851f    # -1.66f

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 173
    .line 174
    const v8, 0x3fab851f    # 1.34f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v4 .. v10}, Lt3/g;->e(FFFFFF)V

    .line 178
    .line 179
    .line 180
    const v2, 0x3fab851f    # 1.34f

    .line 181
    .line 182
    .line 183
    const/high16 v3, 0x40400000    # 3.0f

    .line 184
    .line 185
    invoke-virtual {v4, v2, v3, v3, v3}, Lt3/g;->k(FFFF)V

    .line 186
    .line 187
    .line 188
    const v2, -0x40547ae1    # -1.34f

    .line 189
    .line 190
    .line 191
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 192
    .line 193
    invoke-virtual {v4, v3, v2, v3, v5}, Lt3/g;->k(FFFF)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v2, v5, v5, v5}, Lt3/g;->k(FFFF)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Lt3/g;->c()V

    .line 200
    .line 201
    .line 202
    iget-object v2, v4, Lt3/g;->b:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-static {v1, v2, v0}, Lt3/e;->a(Lt3/e;Ljava/util/ArrayList;Ln3/p0;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lt3/e;->b()Lt3/f;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bd;->a:Lt3/f;

    .line 212
    .line 213
    return-object v0
.end method
