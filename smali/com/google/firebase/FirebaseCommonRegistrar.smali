.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x5f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Llk/b;

    .line 7
    .line 8
    invoke-static {v1}, Lcj/b;->b(Ljava/lang/Class;)Lcj/a;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lcj/k;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    const-class v6, Llk/a;

    .line 17
    .line 18
    invoke-direct {v3, v4, v5, v6}, Lcj/k;-><init>(IILjava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcj/a;->a(Lcj/k;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljk/n;

    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljk/n;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v3, v2, Lcj/a;->f:Lcj/e;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcj/a;->b()Lcj/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcj/s;

    .line 39
    .line 40
    const-class v3, Lbj/a;

    .line 41
    .line 42
    const-class v6, Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-direct {v2, v3, v6}, Lcj/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    new-array v3, v4, [Ljava/lang/Class;

    .line 48
    .line 49
    const-class v6, Lak/g;

    .line 50
    .line 51
    aput-object v6, v3, v5

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const-class v7, Lak/h;

    .line 55
    .line 56
    aput-object v7, v3, v6

    .line 57
    .line 58
    new-instance v7, Lcj/a;

    .line 59
    .line 60
    const-class v8, Lak/e;

    .line 61
    .line 62
    invoke-direct {v7, v8, v3}, Lcj/a;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    const-class v3, Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v3}, Lcj/k;->b(Ljava/lang/Class;)Lcj/k;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v7, v3}, Lcj/a;->a(Lcj/k;)V

    .line 72
    .line 73
    .line 74
    const-class v3, Lxi/f;

    .line 75
    .line 76
    invoke-static {v3}, Lcj/k;->b(Ljava/lang/Class;)Lcj/k;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v7, v3}, Lcj/a;->a(Lcj/k;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lcj/k;

    .line 84
    .line 85
    const-class v8, Lak/f;

    .line 86
    .line 87
    invoke-direct {v3, v4, v5, v8}, Lcj/k;-><init>(IILjava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v3}, Lcj/a;->a(Lcj/k;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcj/k;

    .line 94
    .line 95
    invoke-direct {v3, v6, v6, v1}, Lcj/k;-><init>(IILjava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v3}, Lcj/a;->a(Lcj/k;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcj/k;

    .line 102
    .line 103
    invoke-direct {v1, v2, v6, v5}, Lcj/k;-><init>(Lcj/s;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v1}, Lcj/a;->a(Lcj/k;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lak/b;

    .line 110
    .line 111
    invoke-direct {v1, v2, v5}, Lak/b;-><init>(Lcj/s;I)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v7, Lcj/a;->f:Lcj/e;

    .line 115
    .line 116
    invoke-virtual {v7}, Lcj/a;->b()Lcj/b;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "fire-android"

    .line 130
    .line 131
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bf;->a(Ljava/lang/String;Ljava/lang/String;)Lcj/b;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    const-string v1, "fire-core"

    .line 139
    .line 140
    const-string v2, "21.0.0"

    .line 141
    .line 142
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bf;->a(Ljava/lang/String;Ljava/lang/String;)Lcj/b;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v2, "device-name"

    .line 156
    .line 157
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bf;->a(Ljava/lang/String;Ljava/lang/String;)Lcj/b;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v2, "device-model"

    .line 171
    .line 172
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bf;->a(Ljava/lang/String;Ljava/lang/String;)Lcj/b;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v2, "device-brand"

    .line 186
    .line 187
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bf;->a(Ljava/lang/String;Ljava/lang/String;)Lcj/b;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    new-instance v1, Lv/a0;

    .line 195
    .line 196
    const/16 v2, 0xd

    .line 197
    .line 198
    invoke-direct {v1, v2}, Lv/a0;-><init>(I)V

    .line 199
    .line 200
    .line 201
    const-string v2, "android-target-sdk"

    .line 202
    .line 203
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bf;->b(Ljava/lang/String;Lv/a0;)Lcj/b;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    new-instance v1, Lv/a0;

    .line 211
    .line 212
    const/16 v2, 0xe

    .line 213
    .line 214
    invoke-direct {v1, v2}, Lv/a0;-><init>(I)V

    .line 215
    .line 216
    .line 217
    const-string v2, "android-min-sdk"

    .line 218
    .line 219
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bf;->b(Ljava/lang/String;Lv/a0;)Lcj/b;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    new-instance v1, Lv/a0;

    .line 227
    .line 228
    const/16 v2, 0xf

    .line 229
    .line 230
    invoke-direct {v1, v2}, Lv/a0;-><init>(I)V

    .line 231
    .line 232
    .line 233
    const-string v2, "android-platform"

    .line 234
    .line 235
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bf;->b(Ljava/lang/String;Lv/a0;)Lcj/b;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    new-instance v1, Lv/a0;

    .line 243
    .line 244
    const/16 v2, 0x10

    .line 245
    .line 246
    invoke-direct {v1, v2}, Lv/a0;-><init>(I)V

    .line 247
    .line 248
    .line 249
    const-string v2, "android-installer"

    .line 250
    .line 251
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bf;->b(Ljava/lang/String;Lv/a0;)Lcj/b;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :try_start_0
    sget-object v1, Len/f;->b0:Len/f;

    .line 259
    .line 260
    invoke-virtual {v1}, Len/f;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    goto :goto_0

    .line 265
    :catch_0
    const/4 v1, 0x0

    .line 266
    :goto_0
    if-eqz v1, :cond_0

    .line 267
    .line 268
    const-string v2, "kotlin"

    .line 269
    .line 270
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bf;->a(Ljava/lang/String;Ljava/lang/String;)Lcj/b;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_0
    return-object v0
.end method
