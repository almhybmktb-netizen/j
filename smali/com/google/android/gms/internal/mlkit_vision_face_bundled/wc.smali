.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wc;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static a:Lt3/f;


# direct methods
.method public static final a()Lt3/f;
    .locals 15

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wc;->a:Lt3/f;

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
    const-string v2, "Filled.ContentCopy"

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
    const/high16 v2, 0x41800000    # 16.0f

    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {v4, v2, v3}, Lt3/g;->i(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v11, 0x40800000    # 4.0f

    .line 50
    .line 51
    invoke-virtual {v4, v11, v3}, Lt3/g;->g(FF)V

    .line 52
    .line 53
    .line 54
    const/high16 v9, -0x40000000    # -2.0f

    .line 55
    .line 56
    const/high16 v10, 0x40000000    # 2.0f

    .line 57
    .line 58
    const v5, -0x40733333    # -1.1f

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/high16 v7, -0x40000000    # -2.0f

    .line 63
    .line 64
    const v8, 0x3f666666    # 0.9f

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {v4 .. v10}, Lt3/g;->e(FFFFFF)V

    .line 68
    .line 69
    .line 70
    const/high16 v12, 0x41600000    # 14.0f

    .line 71
    .line 72
    invoke-virtual {v4, v12}, Lt3/g;->l(F)V

    .line 73
    .line 74
    .line 75
    const/high16 v5, 0x40000000    # 2.0f

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lt3/g;->f(F)V

    .line 78
    .line 79
    .line 80
    const/high16 v5, 0x40400000    # 3.0f

    .line 81
    .line 82
    invoke-virtual {v4, v11, v5}, Lt3/g;->g(FF)V

    .line 83
    .line 84
    .line 85
    const/high16 v5, 0x41400000    # 12.0f

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Lt3/g;->f(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2, v3}, Lt3/g;->g(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lt3/g;->c()V

    .line 94
    .line 95
    .line 96
    const/high16 v2, 0x41980000    # 19.0f

    .line 97
    .line 98
    const/high16 v3, 0x40a00000    # 5.0f

    .line 99
    .line 100
    invoke-virtual {v4, v2, v3}, Lt3/g;->i(FF)V

    .line 101
    .line 102
    .line 103
    const/high16 v11, 0x41000000    # 8.0f

    .line 104
    .line 105
    invoke-virtual {v4, v11, v3}, Lt3/g;->g(FF)V

    .line 106
    .line 107
    .line 108
    const v5, -0x40733333    # -1.1f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v4 .. v10}, Lt3/g;->e(FFFFFF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v12}, Lt3/g;->l(F)V

    .line 115
    .line 116
    .line 117
    const/high16 v9, 0x40000000    # 2.0f

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    const v6, 0x3f8ccccd    # 1.1f

    .line 121
    .line 122
    .line 123
    const v7, 0x3f666666    # 0.9f

    .line 124
    .line 125
    .line 126
    const/high16 v8, 0x40000000    # 2.0f

    .line 127
    .line 128
    invoke-virtual/range {v4 .. v10}, Lt3/g;->e(FFFFFF)V

    .line 129
    .line 130
    .line 131
    const/high16 v3, 0x41300000    # 11.0f

    .line 132
    .line 133
    invoke-virtual {v4, v3}, Lt3/g;->f(F)V

    .line 134
    .line 135
    .line 136
    const/high16 v10, -0x40000000    # -2.0f

    .line 137
    .line 138
    const v5, 0x3f8ccccd    # 1.1f

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const/high16 v7, 0x40000000    # 2.0f

    .line 143
    .line 144
    const v8, -0x4099999a    # -0.9f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v4 .. v10}, Lt3/g;->e(FFFFFF)V

    .line 148
    .line 149
    .line 150
    const/high16 v13, 0x41a80000    # 21.0f

    .line 151
    .line 152
    const/high16 v14, 0x40e00000    # 7.0f

    .line 153
    .line 154
    invoke-virtual {v4, v13, v14}, Lt3/g;->g(FF)V

    .line 155
    .line 156
    .line 157
    const/high16 v9, -0x40000000    # -2.0f

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    const v6, -0x40733333    # -1.1f

    .line 161
    .line 162
    .line 163
    const v7, -0x4099999a    # -0.9f

    .line 164
    .line 165
    .line 166
    const/high16 v8, -0x40000000    # -2.0f

    .line 167
    .line 168
    invoke-virtual/range {v4 .. v10}, Lt3/g;->e(FFFFFF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Lt3/g;->c()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v2, v13}, Lt3/g;->i(FF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v11, v13}, Lt3/g;->g(FF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v11, v14}, Lt3/g;->g(FF)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v3}, Lt3/g;->f(F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v12}, Lt3/g;->l(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Lt3/g;->c()V

    .line 190
    .line 191
    .line 192
    iget-object v2, v4, Lt3/g;->b:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v1, v2, v0}, Lt3/e;->a(Lt3/e;Ljava/util/ArrayList;Ln3/p0;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lt3/e;->b()Lt3/f;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wc;->a:Lt3/f;

    .line 202
    .line 203
    return-object v0
.end method
