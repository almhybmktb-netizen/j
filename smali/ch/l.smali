.class public final Lch/l;
.super Lai/g;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final d:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v0, v1}, Lai/g;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lch/l;->d:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final Q(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

    .line 1
    iget-object p2, p0, Lch/l;->d:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    return p3

    .line 11
    :cond_0
    invoke-virtual {p0}, Lch/l;->T()V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lch/i;->Q0(Landroid/content/Context;)Lch/i;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lch/i;->R0()V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lch/l;->T()V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lch/b;->a(Landroid/content/Context;)Lch/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lch/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->h0:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    const-string v2, "defaultGoogleSignInAccount"

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lch/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v4, "googleSignInOptions"

    .line 52
    .line 53
    invoke-static {v4, v2}, Lch/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p1, v2}, Lch/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->d(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    move-object v2, p1

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    nop

    .line 70
    :cond_3
    :goto_0
    move-object v2, v3

    .line 71
    :cond_4
    :goto_1
    new-instance p1, Lbh/a;

    .line 72
    .line 73
    invoke-static {v2}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lgh/a;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v6, Lfh/e;

    .line 86
    .line 87
    invoke-direct {v6, v4, v5}, Lfh/e;-><init>(Lgh/a;Landroid/os/Looper;)V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lzg/a;->a:Laj/c;

    .line 91
    .line 92
    invoke-direct {p1, p2, v4, v2, v6}, Lfh/f;-><init>(Landroid/content/Context;Laj/c;Lfh/b;Lfh/e;)V

    .line 93
    .line 94
    .line 95
    const/16 p2, 0xa

    .line 96
    .line 97
    const/4 v2, 0x3

    .line 98
    iget-object v4, p1, Lfh/f;->a:Landroid/content/Context;

    .line 99
    .line 100
    iget-object v5, p1, Lfh/f;->h:Lgh/w;

    .line 101
    .line 102
    if-eqz v1, :cond_9

    .line 103
    .line 104
    invoke-virtual {p1}, Lbh/a;->d()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-ne p1, v2, :cond_5

    .line 109
    .line 110
    const/4 p3, 0x1

    .line 111
    :cond_5
    sget-object p1, Lch/h;->a:Lbi/g;

    .line 112
    .line 113
    iget v1, p1, Lbi/g;->b:I

    .line 114
    .line 115
    if-gt v1, v2, :cond_6

    .line 116
    .line 117
    iget-object v1, p1, Lbi/g;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Ljava/lang/String;

    .line 120
    .line 121
    iget-object p1, p1, Lbi/g;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Ljava/lang/String;

    .line 124
    .line 125
    const-string v2, "Revoking access"

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-static {v4}, Lch/b;->a(Landroid/content/Context;)Lch/b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v1, "refreshToken"

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lch/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v4}, Lch/h;->a(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    if-eqz p3, :cond_8

    .line 148
    .line 149
    if-nez p1, :cond_7

    .line 150
    .line 151
    sget-object p1, Lch/c;->Z:Lbi/g;

    .line 152
    .line 153
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 154
    .line 155
    const/4 p3, 0x4

    .line 156
    invoke-direct {p1, p3, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Leh/b;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->d()Z

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    xor-int/2addr p3, v0

    .line 164
    const-string v1, "Status code must not be SUCCESS"

    .line 165
    .line 166
    invoke-static {v1, p3}, Lhh/a0;->a(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    new-instance p3, Lfh/n;

    .line 170
    .line 171
    invoke-direct {p3, p1}, Lfh/n;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lfh/l;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    new-instance p3, Lch/c;

    .line 179
    .line 180
    invoke-direct {p3, p1}, Lch/c;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance p1, Ljava/lang/Thread;

    .line 184
    .line 185
    invoke-direct {p1, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 189
    .line 190
    .line 191
    iget-object p3, p3, Lch/c;->Y:Lgh/n;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    new-instance p3, Lch/g;

    .line 195
    .line 196
    invoke-direct {p3, v5, v0}, Lch/g;-><init>(Lfh/i;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, p3}, Lgh/w;->b(Lch/g;)Lch/g;

    .line 200
    .line 201
    .line 202
    :goto_2
    new-instance p1, Lwp/d;

    .line 203
    .line 204
    invoke-direct {p1, p2}, Lwp/d;-><init>(I)V

    .line 205
    .line 206
    .line 207
    new-instance p2, Lri/h;

    .line 208
    .line 209
    invoke-direct {p2}, Lri/h;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lgh/p;

    .line 213
    .line 214
    invoke-direct {v1, p3, p2, p1}, Lgh/p;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y0;Lri/h;Lwp/d;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lgh/p;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    invoke-virtual {p1}, Lbh/a;->d()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-ne p1, v2, :cond_a

    .line 226
    .line 227
    const/4 p1, 0x1

    .line 228
    goto :goto_3

    .line 229
    :cond_a
    const/4 p1, 0x0

    .line 230
    :goto_3
    sget-object v1, Lch/h;->a:Lbi/g;

    .line 231
    .line 232
    iget v3, v1, Lbi/g;->b:I

    .line 233
    .line 234
    if-gt v3, v2, :cond_b

    .line 235
    .line 236
    iget-object v2, v1, Lbi/g;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Ljava/lang/String;

    .line 239
    .line 240
    iget-object v1, v1, Lbi/g;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Ljava/lang/String;

    .line 243
    .line 244
    const-string v3, "Signing out"

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    :cond_b
    invoke-static {v4}, Lch/h;->a(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    if-eqz p1, :cond_c

    .line 257
    .line 258
    new-instance p1, Lgh/n;

    .line 259
    .line 260
    invoke-direct {p1, v5}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lfh/i;)V

    .line 261
    .line 262
    .line 263
    sget-object p3, Lcom/google/android/gms/common/api/Status;->b0:Lcom/google/android/gms/common/api/Status;

    .line 264
    .line 265
    invoke-virtual {p1, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lfh/l;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_c
    new-instance p1, Lch/g;

    .line 270
    .line 271
    invoke-direct {p1, v5, p3}, Lch/g;-><init>(Lfh/i;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, p1}, Lgh/w;->b(Lch/g;)Lch/g;

    .line 275
    .line 276
    .line 277
    :goto_4
    new-instance p3, Lwp/d;

    .line 278
    .line 279
    invoke-direct {p3, p2}, Lwp/d;-><init>(I)V

    .line 280
    .line 281
    .line 282
    new-instance p2, Lri/h;

    .line 283
    .line 284
    invoke-direct {p2}, Lri/h;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lgh/p;

    .line 288
    .line 289
    invoke-direct {v1, p1, p2, p3}, Lgh/p;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y0;Lri/h;Lwp/d;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lgh/p;)V

    .line 293
    .line 294
    .line 295
    :goto_5
    return v0
.end method

.method public final T()V
    .locals 4

    .line 1
    iget-object v0, p0, Lch/l;->d:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Loh/b;->d(Landroid/content/Context;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/SecurityException;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, "Calling UID "

    .line 21
    .line 22
    const-string v3, " is not Google Play services."

    .line 23
    .line 24
    invoke-static {v1, v2, v3}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method
