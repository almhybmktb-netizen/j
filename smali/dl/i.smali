.class public abstract Ldl/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:[Leh/d;

.field public static final b:Leh/d;

.field public static final c:Leh/d;

.field public static final d:Lbi/n;

.field public static final e:Lbi/n;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Leh/d;

    .line 3
    .line 4
    sput-object v0, Ldl/i;->a:[Leh/d;

    .line 5
    .line 6
    new-instance v0, Leh/d;

    .line 7
    .line 8
    const-string v1, "vision.barcode"

    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Leh/d;-><init>(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldl/i;->b:Leh/d;

    .line 16
    .line 17
    new-instance v1, Leh/d;

    .line 18
    .line 19
    const-string v4, "vision.custom.ica"

    .line 20
    .line 21
    invoke-direct {v1, v4, v2, v3}, Leh/d;-><init>(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Leh/d;

    .line 25
    .line 26
    const-string v5, "vision.face"

    .line 27
    .line 28
    invoke-direct {v4, v5, v2, v3}, Leh/d;-><init>(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    sput-object v4, Ldl/i;->c:Leh/d;

    .line 32
    .line 33
    new-instance v5, Leh/d;

    .line 34
    .line 35
    const-string v6, "vision.ica"

    .line 36
    .line 37
    invoke-direct {v5, v6, v2, v3}, Leh/d;-><init>(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Leh/d;

    .line 41
    .line 42
    const-string v7, "vision.ocr"

    .line 43
    .line 44
    invoke-direct {v6, v7, v2, v3}, Leh/d;-><init>(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Leh/d;

    .line 48
    .line 49
    const-string v8, "mlkit.langid"

    .line 50
    .line 51
    invoke-direct {v7, v8, v2, v3}, Leh/d;-><init>(Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Leh/d;

    .line 55
    .line 56
    const-string v9, "mlkit.nlclassifier"

    .line 57
    .line 58
    invoke-direct {v8, v9, v2, v3}, Leh/d;-><init>(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    new-instance v9, Leh/d;

    .line 62
    .line 63
    const-string v10, "tflite_dynamite"

    .line 64
    .line 65
    invoke-direct {v9, v10, v2, v3}, Leh/d;-><init>(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    new-instance v11, Leh/d;

    .line 69
    .line 70
    const-string v12, "mlkit.barcode.ui"

    .line 71
    .line 72
    invoke-direct {v11, v12, v2, v3}, Leh/d;-><init>(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    new-instance v12, Leh/d;

    .line 76
    .line 77
    const-string v13, "mlkit.smartreply"

    .line 78
    .line 79
    invoke-direct {v12, v13, v2, v3}, Leh/d;-><init>(Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lbi/g;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    invoke-direct {v2, v3, v13}, Lbi/g;-><init>(IB)V

    .line 87
    .line 88
    .line 89
    const-string v3, "barcode"

    .line 90
    .line 91
    invoke-virtual {v2, v3, v0}, Lbi/g;->y(Ljava/lang/String;Leh/d;)V

    .line 92
    .line 93
    .line 94
    const-string v3, "custom_ica"

    .line 95
    .line 96
    invoke-virtual {v2, v3, v1}, Lbi/g;->y(Ljava/lang/String;Leh/d;)V

    .line 97
    .line 98
    .line 99
    const-string v3, "face"

    .line 100
    .line 101
    invoke-virtual {v2, v3, v4}, Lbi/g;->y(Ljava/lang/String;Leh/d;)V

    .line 102
    .line 103
    .line 104
    const-string v3, "ica"

    .line 105
    .line 106
    invoke-virtual {v2, v3, v5}, Lbi/g;->y(Ljava/lang/String;Leh/d;)V

    .line 107
    .line 108
    .line 109
    const-string v3, "ocr"

    .line 110
    .line 111
    invoke-virtual {v2, v3, v6}, Lbi/g;->y(Ljava/lang/String;Leh/d;)V

    .line 112
    .line 113
    .line 114
    const-string v3, "langid"

    .line 115
    .line 116
    invoke-virtual {v2, v3, v7}, Lbi/g;->y(Ljava/lang/String;Leh/d;)V

    .line 117
    .line 118
    .line 119
    const-string v3, "nlclassifier"

    .line 120
    .line 121
    invoke-virtual {v2, v3, v8}, Lbi/g;->y(Ljava/lang/String;Leh/d;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v10, v9}, Lbi/g;->y(Ljava/lang/String;Leh/d;)V

    .line 125
    .line 126
    .line 127
    const-string v3, "barcode_ui"

    .line 128
    .line 129
    invoke-virtual {v2, v3, v11}, Lbi/g;->y(Ljava/lang/String;Leh/d;)V

    .line 130
    .line 131
    .line 132
    const-string v3, "smart_reply"

    .line 133
    .line 134
    invoke-virtual {v2, v3, v12}, Lbi/g;->y(Ljava/lang/String;Leh/d;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v2, Lbi/g;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Lbi/f;

    .line 140
    .line 141
    if-nez v3, :cond_3

    .line 142
    .line 143
    iget v3, v2, Lbi/g;->b:I

    .line 144
    .line 145
    iget-object v10, v2, Lbi/g;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v10, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v3, v10, v2}, Lbi/n;->a(I[Ljava/lang/Object;Lbi/g;)Lbi/n;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v2, v2, Lbi/g;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lbi/f;

    .line 156
    .line 157
    if-nez v2, :cond_2

    .line 158
    .line 159
    sput-object v3, Ldl/i;->d:Lbi/n;

    .line 160
    .line 161
    new-instance v2, Lbi/g;

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    invoke-direct {v2, v3, v10}, Lbi/g;-><init>(IB)V

    .line 166
    .line 167
    .line 168
    const-string v3, "com.google.android.gms.vision.barcode"

    .line 169
    .line 170
    invoke-virtual {v2, v3, v0}, Lbi/g;->y(Ljava/lang/String;Leh/d;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "com.google.android.gms.vision.custom.ica"

    .line 174
    .line 175
    invoke-virtual {v2, v0, v1}, Lbi/g;->y(Ljava/lang/String;Leh/d;)V

    .line 176
    .line 177
    .line 178
    const-string v0, "com.google.android.gms.vision.face"

    .line 179
    .line 180
    invoke-virtual {v2, v0, v4}, Lbi/g;->y(Ljava/lang/String;Leh/d;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "com.google.android.gms.vision.ica"

    .line 184
    .line 185
    invoke-virtual {v2, v0, v5}, Lbi/g;->y(Ljava/lang/String;Leh/d;)V

    .line 186
    .line 187
    .line 188
    const-string v0, "com.google.android.gms.vision.ocr"

    .line 189
    .line 190
    invoke-virtual {v2, v0, v6}, Lbi/g;->y(Ljava/lang/String;Leh/d;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "com.google.android.gms.mlkit.langid"

    .line 194
    .line 195
    invoke-virtual {v2, v0, v7}, Lbi/g;->y(Ljava/lang/String;Leh/d;)V

    .line 196
    .line 197
    .line 198
    const-string v0, "com.google.android.gms.mlkit.nlclassifier"

    .line 199
    .line 200
    invoke-virtual {v2, v0, v8}, Lbi/g;->y(Ljava/lang/String;Leh/d;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "com.google.android.gms.tflite_dynamite"

    .line 204
    .line 205
    invoke-virtual {v2, v0, v9}, Lbi/g;->y(Ljava/lang/String;Leh/d;)V

    .line 206
    .line 207
    .line 208
    const-string v0, "com.google.android.gms.mlkit_smartreply"

    .line 209
    .line 210
    invoke-virtual {v2, v0, v12}, Lbi/g;->y(Ljava/lang/String;Leh/d;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v2, Lbi/g;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lbi/f;

    .line 216
    .line 217
    if-nez v0, :cond_1

    .line 218
    .line 219
    iget v0, v2, Lbi/g;->b:I

    .line 220
    .line 221
    iget-object v1, v2, Lbi/g;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v0, v1, v2}, Lbi/n;->a(I[Ljava/lang/Object;Lbi/g;)Lbi/n;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v1, v2, Lbi/g;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Lbi/f;

    .line 232
    .line 233
    if-nez v1, :cond_0

    .line 234
    .line 235
    sput-object v0, Ldl/i;->e:Lbi/n;

    .line 236
    .line 237
    return-void

    .line 238
    :cond_0
    invoke-virtual {v1}, Lbi/f;->a()Ljava/lang/IllegalArgumentException;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    throw v0

    .line 243
    :cond_1
    invoke-virtual {v0}, Lbi/f;->a()Ljava/lang/IllegalArgumentException;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    throw v0

    .line 248
    :cond_2
    invoke-virtual {v2}, Lbi/f;->a()Ljava/lang/IllegalArgumentException;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    throw v0

    .line 253
    :cond_3
    invoke-virtual {v3}, Lbi/f;->a()Ljava/lang/IllegalArgumentException;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    throw v0
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;)V
    .locals 6

    .line 1
    sget-object v0, Leh/f;->b:Leh/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Leh/f;->a(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0xd33d260

    .line 11
    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    sget-object v0, Ldl/i;->d:Lbi/n;

    .line 16
    .line 17
    invoke-static {v0, p1}, Ldl/i;->b(Lbi/n;Ljava/util/List;)[Leh/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ldl/r;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p1, v2}, Ldl/r;-><init>([Leh/d;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v1, 0x1

    .line 40
    xor-int/2addr p1, v1

    .line 41
    const-string v3, "APIs must not be empty."

    .line 42
    .line 43
    invoke-static {v3, p1}, Lhh/a0;->a(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lmh/g;

    .line 47
    .line 48
    sget-object v3, Lfh/b;->N:Lfh/a;

    .line 49
    .line 50
    sget-object v4, Lfh/e;->c:Lfh/e;

    .line 51
    .line 52
    sget-object v5, Lmh/g;->k:Laj/c;

    .line 53
    .line 54
    invoke-direct {p1, p0, v5, v3, v4}, Lfh/f;-><init>(Landroid/content/Context;Laj/c;Lfh/b;Lfh/e;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lmh/a;->d(Ljava/util/List;Z)Lmh/a;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object v0, p0, Lmh/a;->X:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    new-instance p0, Llh/c;

    .line 70
    .line 71
    invoke-direct {p0, v2, v2}, Llh/c;-><init>(IZ)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Ldi/x9;->e(Ljava/lang/Object;)Lri/n;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v0, Lgh/o;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-array v3, v1, [Leh/d;

    .line 85
    .line 86
    sget-object v4, Lwh/b;->c:Leh/d;

    .line 87
    .line 88
    aput-object v4, v3, v2

    .line 89
    .line 90
    iput-object v3, v0, Lgh/o;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iput-boolean v1, v0, Lgh/o;->b:Z

    .line 93
    .line 94
    const/16 v1, 0x6aa8

    .line 95
    .line 96
    iput v1, v0, Lgh/o;->c:I

    .line 97
    .line 98
    new-instance v1, Lvr/w;

    .line 99
    .line 100
    invoke-direct {v1, p1, p0}, Lvr/w;-><init>(Lmh/g;Lmh/a;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v0, Lgh/o;->d:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v0}, Lgh/o;->c()Lgh/o;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, v2, p0}, Lfh/f;->c(ILgh/o;)Lri/n;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :goto_0
    new-instance p1, Lwp/d;

    .line 114
    .line 115
    const/4 v0, 0x5

    .line 116
    invoke-direct {p1, v0}, Lwp/d;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lri/n;->d(Lri/d;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 124
    .line 125
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v1, "com.google.android.gms"

    .line 129
    .line 130
    const-string v2, "com.google.android.gms.vision.DependencyBroadcastReceiverProxy"

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string v1, "com.google.android.gms.vision.DEPENDENCY"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string v1, ","

    .line 141
    .line 142
    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string v1, "com.google.android.gms.vision.DEPENDENCIES"

    .line 147
    .line 148
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 156
    .line 157
    const-string v1, "requester_app_package"

    .line 158
    .line 159
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public static b(Lbi/n;Ljava/util/List;)[Leh/d;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Leh/d;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0, v2}, Lbi/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Leh/d;

    .line 23
    .line 24
    invoke-static {v2}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method
