.class public final Lcom/ahd/jaib/MainActivity;
.super Li/j;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lvm/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\n\u00b2\u0006\u000e\u0010\u0005\u001a\u0004\u0018\u00010\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0007\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/ahd/jaib/MainActivity;",
        "Li/j;",
        "<init>",
        "()V",
        "Lu9/k;",
        "notificationData",
        "",
        "showNotificationDialog",
        "Lk9/p0;",
        "theme",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic F0:I


# instance fields
.field public A0:Z

.field public B0:Lg9/z;

.field public final C0:La7/v;

.field public D0:Lcf/s;

.field public final E0:Lf/g;

.field public x0:Ln/n;

.field public volatile y0:Lsm/b;

.field public final z0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Li/j;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ahd/jaib/MainActivity;->z0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/ahd/jaib/MainActivity;->A0:Z

    .line 13
    .line 14
    new-instance v0, Lg9/c;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lg9/c;-><init>(Li/j;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lc/o;->l(Le/a;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lg9/q;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lg9/q;-><init>(Lcom/ahd/jaib/MainActivity;I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, La7/v;

    .line 29
    .line 30
    const-class v2, Lg9/s;

    .line 31
    .line 32
    sget-object v3, Ltn/y;->a:Ltn/z;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lg9/q;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, p0, v4}, Lg9/q;-><init>(Lcom/ahd/jaib/MainActivity;I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lg9/q;

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-direct {v4, p0, v5}, Lg9/q;-><init>(Lcom/ahd/jaib/MainActivity;I)V

    .line 48
    .line 49
    .line 50
    const-string v5, "viewModelClass"

    .line 51
    .line 52
    invoke-static {v2, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, v1, La7/v;->X:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v3, v1, La7/v;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v0, v1, La7/v;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v4, v1, La7/v;->a0:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/ahd/jaib/MainActivity;->C0:La7/v;

    .line 67
    .line 68
    new-instance v0, Lg/a;

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-direct {v0, v1}, Lg/a;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v1, La1/c0;

    .line 75
    .line 76
    const/16 v2, 0x17

    .line 77
    .line 78
    invoke-direct {v1, v2}, La1/c0;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1, v0}, Lc/o;->n(Lf/b;Lg/a;)Lf/g;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/ahd/jaib/MainActivity;->E0:Lf/g;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lba/a;->Y:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z9;->a(Landroid/content/Context;Ljava/util/Locale;)Lh9/t;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-super {p0, p1}, Li/j;->attachBaseContext(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ahd/jaib/MainActivity;->r()Lsm/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lsm/b;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final c()Landroidx/lifecycle/g1;
    .locals 6

    .line 1
    invoke-super {p0}, Lc/o;->c()Landroidx/lifecycle/g1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lrm/a;

    .line 6
    .line 7
    invoke-static {v1, p0}, Ldi/w6;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lrm/a;

    .line 12
    .line 13
    check-cast v1, Lh9/f;

    .line 14
    .line 15
    invoke-virtual {v1}, Lh9/f;->a()Lwm/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lrs/a;

    .line 20
    .line 21
    iget-object v4, v1, Lh9/f;->a:Lh9/k;

    .line 22
    .line 23
    iget-object v1, v1, Lh9/f;->b:Lh9/h;

    .line 24
    .line 25
    const/16 v5, 0x9

    .line 26
    .line 27
    invoke-direct {v3, v5, v4, v1}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lrm/f;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2, v0, v3}, Lrm/f;-><init>(Lwm/b;Landroidx/lifecycle/g1;Lrs/a;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/ahd/jaib/MainActivity;->t(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mainActivity created"

    .line 7
    .line 8
    const-string v2, "@@notification"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Lcom/ahd/jaib/MainActivity;->s(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v2}, Lei/ga;->a(Landroid/view/Window;Z)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 31
    .line 32
    .line 33
    const-string v0, "@@RootDetection"

    .line 34
    .line 35
    const-string v3, "/system/app/Superuser.apk"

    .line 36
    .line 37
    const-string v4, "/system/bin/failsafe/su"

    .line 38
    .line 39
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_0
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x2

    .line 46
    if-ge v4, v6, :cond_1

    .line 47
    .line 48
    aget-object v7, v3, v4

    .line 49
    .line 50
    new-instance v8, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v7, "com.noshufou.android.su"

    .line 70
    .line 71
    const-string v8, "com.noshufou.android.su.elite"

    .line 72
    .line 73
    const-string v9, "eu.chainfire.supersu"

    .line 74
    .line 75
    const-string v10, "com.koushikdutta.superuser"

    .line 76
    .line 77
    const-string v11, "com.thirdparty.superuser"

    .line 78
    .line 79
    const-string v12, "com.yellowes.su"

    .line 80
    .line 81
    const-string v13, "com.topjohnwu.magisk"

    .line 82
    .line 83
    const-string v14, "com.kingroot.kinguser"

    .line 84
    .line 85
    const-string v15, "com.kingo.root"

    .line 86
    .line 87
    const-string v16, "com.smedialink.oneclickroot"

    .line 88
    .line 89
    const-string v17, "com.zhiqupk.root.global"

    .line 90
    .line 91
    const-string v18, "com.alephzain.framaroot"

    .line 92
    .line 93
    filled-new-array/range {v7 .. v18}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :try_start_0
    aget-object v4, v4, v2

    .line 98
    .line 99
    invoke-virtual {v3, v4, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "com.devadvance.rootcloak"

    .line 108
    .line 109
    const-string v7, "com.devadvance.rootcloakplus"

    .line 110
    .line 111
    const-string v8, "de.robv.android.xposed.installer"

    .line 112
    .line 113
    filled-new-array {v4, v7, v8}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :try_start_1
    aget-object v4, v4, v2

    .line 118
    .line 119
    invoke-virtual {v3, v4, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 120
    .line 121
    .line 122
    :goto_1
    const/4 v3, 0x1

    .line 123
    goto :goto_2

    .line 124
    :catch_1
    nop

    .line 125
    const/4 v3, 0x0

    .line 126
    :goto_2
    if-eqz v3, :cond_2

    .line 127
    .line 128
    sget-object v4, Lct/a;->a:Lch/i;

    .line 129
    .line 130
    invoke-virtual {v4, v0}, Lch/i;->N0(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-array v0, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v0}, Lch/i;->P0([Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_2
    sget-object v4, Lct/a;->a:Lch/i;

    .line 140
    .line 141
    invoke-virtual {v4, v0}, Lch/i;->N0(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-array v0, v2, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v0}, Lch/i;->G0([Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    if-eqz v3, :cond_3

    .line 150
    .line 151
    const v0, 0x7f11014c

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/app/Activity;->finishAffinity()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 162
    .line 163
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v3, Lu9/g;

    .line 168
    .line 169
    sget-object v4, Lk9/u;->Y:Lwp/d;

    .line 170
    .line 171
    const v4, 0x7f11048e

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-string v7, "getString(...)"

    .line 179
    .line 180
    invoke-static {v4, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v7, Lk9/w;->g0:Lk9/w;

    .line 184
    .line 185
    iget v7, v7, Lk9/w;->X:I

    .line 186
    .line 187
    invoke-direct {v3, v4, v2, v7}, Lu9/g;-><init>(Ljava/lang/String;II)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Lu9/g;

    .line 191
    .line 192
    const v7, 0x7f1104d8

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const-string v8, "getString(...)"

    .line 200
    .line 201
    invoke-static {v7, v8}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v8, Lk9/w;->b0:Lk9/w;

    .line 205
    .line 206
    iget v8, v8, Lk9/w;->X:I

    .line 207
    .line 208
    invoke-direct {v4, v7, v5, v8}, Lu9/g;-><init>(Ljava/lang/String;II)V

    .line 209
    .line 210
    .line 211
    new-instance v7, Lu9/g;

    .line 212
    .line 213
    const v8, 0x7f1103d5

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    const-string v9, "getString(...)"

    .line 221
    .line 222
    invoke-static {v8, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sget-object v9, Lk9/s0;->b0:Lk9/s0;

    .line 226
    .line 227
    const v9, 0x7f0802b7

    .line 228
    .line 229
    .line 230
    invoke-direct {v7, v8, v6, v9}, Lu9/g;-><init>(Ljava/lang/String;II)V

    .line 231
    .line 232
    .line 233
    new-instance v8, Lu9/g;

    .line 234
    .line 235
    const v9, 0x7f1103a7

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    const-string v10, "getString(...)"

    .line 243
    .line 244
    invoke-static {v9, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object v10, Lk9/w;->e0:Lk9/w;

    .line 248
    .line 249
    iget v10, v10, Lk9/w;->X:I

    .line 250
    .line 251
    const/4 v11, 0x3

    .line 252
    invoke-direct {v8, v9, v11, v10}, Lu9/g;-><init>(Ljava/lang/String;II)V

    .line 253
    .line 254
    .line 255
    const/4 v9, 0x4

    .line 256
    new-array v9, v9, [Lu9/g;

    .line 257
    .line 258
    aput-object v3, v9, v2

    .line 259
    .line 260
    aput-object v4, v9, v5

    .line 261
    .line 262
    aput-object v7, v9, v6

    .line 263
    .line 264
    aput-object v8, v9, v11

    .line 265
    .line 266
    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iput-object v2, v0, Lcom/ahd/jaib/base/JaibApp;->d0:Ljava/util/List;

    .line 271
    .line 272
    new-instance v0, La1/l0;

    .line 273
    .line 274
    const/4 v2, 0x6

    .line 275
    invoke-direct {v0, v2, v1}, La1/l0;-><init>(ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Lb3/d;

    .line 279
    .line 280
    const v3, -0x779aae6c

    .line 281
    .line 282
    .line 283
    invoke-direct {v2, v0, v5, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v2}, Ld/h;->a(Lc/o;Lb3/d;)V

    .line 287
    .line 288
    .line 289
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 290
    .line 291
    const-string v2, "@@permission"

    .line 292
    .line 293
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 294
    .line 295
    const/16 v4, 0x21

    .line 296
    .line 297
    if-lt v3, v4, :cond_6

    .line 298
    .line 299
    invoke-static {v1, v0}, Ll5/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_4

    .line 304
    .line 305
    const-string v0, "granted in ask"

    .line 306
    .line 307
    invoke-static {v0, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_4
    invoke-static {v1}, La6/o;->t(Lcom/ahd/jaib/MainActivity;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_5

    .line 316
    .line 317
    const-string v0, "should show dialog"

    .line 318
    .line 319
    invoke-static {v0, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_5
    iget-object v3, v1, Lcom/ahd/jaib/MainActivity;->E0:Lf/g;

    .line 324
    .line 325
    invoke-virtual {v3, v0}, Lf/g;->a(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    const-string v0, "will ask"

    .line 329
    .line 330
    invoke-static {v0, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_6
    const-string v0, "no need to ask for permission"

    .line 335
    .line 336
    invoke-static {v0, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_4
    :try_start_2
    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lcl/c;

    .line 340
    .line 341
    const-class v2, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 342
    .line 343
    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 344
    :try_start_3
    invoke-static {}, Lxi/f;->c()Lxi/f;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Lxi/f;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 349
    .line 350
    .line 351
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 352
    :try_start_4
    monitor-exit v2

    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    new-instance v2, Lri/h;

    .line 357
    .line 358
    invoke-direct {v2}, Lri/h;-><init>()V

    .line 359
    .line 360
    .line 361
    iget-object v3, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 362
    .line 363
    new-instance v4, Lc/n;

    .line 364
    .line 365
    const/16 v5, 0x1b

    .line 366
    .line 367
    invoke-direct {v4, v5, v0, v2}, Lc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v2, Lri/h;->a:Lri/n;

    .line 374
    .line 375
    new-instance v2, La1/c0;

    .line 376
    .line 377
    const/16 v3, 0x18

    .line 378
    .line 379
    invoke-direct {v2, v3}, La1/c0;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v2}, Lri/n;->b(Lri/c;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :catchall_0
    move-exception v0

    .line 387
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 388
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 389
    :catch_2
    const-string v0, "failed to get token"

    .line 390
    .line 391
    const-string v2, "@@fcm"

    .line 392
    .line 393
    invoke-static {v0, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :goto_5
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/j;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ahd/jaib/MainActivity;->x0:Ln/n;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Ln/n;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lc/o;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "onNewIntent called"

    .line 10
    .line 11
    const-string v1, "@@notification"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/ahd/jaib/MainActivity;->s(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onPause()V
    .locals 5

    .line 1
    invoke-super {p0}, Ln6/p;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk5/h;->X:Landroidx/lifecycle/z;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/lifecycle/y0;->g(La1/s2;)Landroidx/lifecycle/s;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lg9/p;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v1, v2, v4, v3}, Lg9/p;-><init>(ILin/c;I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-static {v0, v4, v4, v1, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onResume()V
    .locals 11

    .line 1
    invoke-super {p0}, Ln6/p;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "will called"

    .line 5
    .line 6
    const-string v1, "@@onResume"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "is "

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "@@isSessionActive"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->i()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x3

    .line 45
    iget-object v4, p0, Lk5/h;->X:Landroidx/lifecycle/z;

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    const/4 v6, 0x0

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "JAIB_APP_SESSION"

    .line 62
    .line 63
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    const-string v1, ""

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-lez v2, :cond_2

    .line 76
    .line 77
    const-string v2, "will check"

    .line 78
    .line 79
    const-string v7, "@@session"

    .line 80
    .line 81
    invoke-static {v2, v7}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v2, "yyyy/MM/dd HH:mm:ss.SSS"

    .line 85
    .line 86
    invoke-static {v1, v2}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    sub-long/2addr v7, v1

    .line 109
    const v1, 0xea60

    .line 110
    .line 111
    .line 112
    int-to-long v1, v1

    .line 113
    div-long/2addr v7, v1

    .line 114
    const/16 v1, 0x3c

    .line 115
    .line 116
    int-to-long v1, v1

    .line 117
    rem-long/2addr v7, v1

    .line 118
    long-to-int v1, v7

    .line 119
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget v2, v2, Lu9/a;->m:I

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v7, "@@session time is"

    .line 134
    .line 135
    invoke-static {v2, v7}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v7, "@@session minutes is"

    .line 143
    .line 144
    invoke-static {v2, v7}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget v2, v2, Lu9/a;->m:I

    .line 156
    .line 157
    if-lt v1, v2, :cond_2

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v1, v1, Lu9/a;->G:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_21

    .line 175
    .line 176
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-boolean v1, v1, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 181
    .line 182
    if-nez v1, :cond_21

    .line 183
    .line 184
    :goto_0
    const v1, 0x7f11043b

    .line 185
    .line 186
    .line 187
    invoke-static {p0, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v4}, Landroidx/lifecycle/y0;->g(La1/s2;)Landroidx/lifecycle/s;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v2, Lg9/p;

    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    invoke-direct {v2, v5, v6, v4}, Lg9/p;-><init>(ILin/c;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v6, v6, v2, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const/4 v1, 0x1

    .line 212
    iput-boolean v1, v0, Lu9/a;->F:Z

    .line 213
    .line 214
    iget-object v0, p0, Lcom/ahd/jaib/MainActivity;->D0:Lcf/s;

    .line 215
    .line 216
    if-eqz v0, :cond_20

    .line 217
    .line 218
    iget-object v0, v0, Lcf/s;->a:Lt2/g1;

    .line 219
    .line 220
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Landroid/content/Intent;

    .line 226
    .line 227
    const-class v1, Lcom/ahd/jaib/MainActivity;

    .line 228
    .line 229
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 235
    .line 236
    .line 237
    new-instance v3, Landroid/content/ComponentName;

    .line 238
    .line 239
    invoke-direct {v3, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lk0/a;

    .line 243
    .line 244
    const/4 v4, 0x1

    .line 245
    invoke-direct {v1, v4}, Lk0/a;-><init>(I)V

    .line 246
    .line 247
    .line 248
    new-instance v4, Landroid/content/Intent;

    .line 249
    .line 250
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v3, v5}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_1f

    .line 262
    .line 263
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-nez v3, :cond_1e

    .line 271
    .line 272
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    const/4 v5, 0x0

    .line 280
    if-nez v3, :cond_1d

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-nez v3, :cond_1c

    .line 294
    .line 295
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-nez v3, :cond_1b

    .line 303
    .line 304
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-nez v3, :cond_1a

    .line 312
    .line 313
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v4, v7, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    if-eqz v3, :cond_4

    .line 325
    .line 326
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-nez v7, :cond_3

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ljava/lang/String;

    .line 342
    .line 343
    new-instance v2, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v3, "Category is not allowed: "

    .line 346
    .line 347
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v1, v0}, Lk0/a;->accept(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    throw v6

    .line 361
    :cond_4
    :goto_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-eqz v3, :cond_c

    .line 366
    .line 367
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-eqz v8, :cond_c

    .line 380
    .line 381
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    check-cast v8, Ljava/lang/String;

    .line 386
    .line 387
    const-string v9, "android.intent.extra.STREAM"

    .line 388
    .line 389
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    if-nez v9, :cond_b

    .line 394
    .line 395
    const-string v9, "output"

    .line 396
    .line 397
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    if-nez v9, :cond_a

    .line 402
    .line 403
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    check-cast v10, Lv5/c;

    .line 412
    .line 413
    if-eqz v10, :cond_9

    .line 414
    .line 415
    invoke-interface {v10, v9}, Lv5/c;->test(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    if-eqz v10, :cond_9

    .line 420
    .line 421
    if-nez v9, :cond_5

    .line 422
    .line 423
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-virtual {v9, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto :goto_2

    .line 431
    :cond_5
    instance-of v10, v9, Landroid/os/Parcelable;

    .line 432
    .line 433
    if-eqz v10, :cond_6

    .line 434
    .line 435
    check-cast v9, Landroid/os/Parcelable;

    .line 436
    .line 437
    invoke-virtual {v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 438
    .line 439
    .line 440
    goto :goto_2

    .line 441
    :cond_6
    instance-of v10, v9, [Landroid/os/Parcelable;

    .line 442
    .line 443
    if-eqz v10, :cond_7

    .line 444
    .line 445
    check-cast v9, [Landroid/os/Parcelable;

    .line 446
    .line 447
    invoke-virtual {v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_7
    instance-of v10, v9, Ljava/io/Serializable;

    .line 452
    .line 453
    if-eqz v10, :cond_8

    .line 454
    .line 455
    check-cast v9, Ljava/io/Serializable;

    .line 456
    .line 457
    invoke-virtual {v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 458
    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 462
    .line 463
    new-instance v1, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    const-string v2, "Unsupported type "

    .line 466
    .line 467
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v0

    .line 485
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    const-string v2, "Extra is not allowed. Key: "

    .line 488
    .line 489
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string v2, ". Value: "

    .line 496
    .line 497
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v1, v0}, Lk0/a;->accept(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    throw v6

    .line 511
    :cond_a
    const-string v0, "Allowing Extra Output requires also allowing FLAG_GRANT_READ_URI_PERMISSION and FLAG_GRANT_WRITE_URI_PERMISSION Flags."

    .line 512
    .line 513
    invoke-virtual {v1, v0}, Lk0/a;->accept(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    throw v6

    .line 517
    :cond_b
    const-string v0, "Allowing Extra Stream requires also allowing at least  FLAG_GRANT_READ_URI_PERMISSION Flag."

    .line 518
    .line 519
    invoke-virtual {v1, v0}, Lk0/a;->accept(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    throw v6

    .line 523
    :cond_c
    invoke-virtual {v0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    if-nez v2, :cond_d

    .line 528
    .line 529
    goto/16 :goto_6

    .line 530
    .line 531
    :cond_d
    move-object v3, v6

    .line 532
    :goto_3
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    if-ge v5, v7, :cond_14

    .line 537
    .line 538
    invoke-virtual {v2, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 543
    .line 544
    const/16 v9, 0x1f

    .line 545
    .line 546
    if-lt v8, v9, :cond_e

    .line 547
    .line 548
    invoke-static {v5, v7, v1}, Ll5/j;->a(ILandroid/content/ClipData$Item;Lk0/a;)V

    .line 549
    .line 550
    .line 551
    goto :goto_4

    .line 552
    :cond_e
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    if-nez v8, :cond_13

    .line 557
    .line 558
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getIntent()Landroid/content/Intent;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    if-nez v8, :cond_13

    .line 563
    .line 564
    :goto_4
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    if-nez v8, :cond_12

    .line 569
    .line 570
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    if-nez v8, :cond_11

    .line 575
    .line 576
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    if-eqz v7, :cond_10

    .line 581
    .line 582
    if-nez v3, :cond_f

    .line 583
    .line 584
    new-instance v3, Landroid/content/ClipData;

    .line 585
    .line 586
    invoke-virtual {v2}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    new-instance v9, Landroid/content/ClipData$Item;

    .line 591
    .line 592
    invoke-direct {v9, v6, v6, v7}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 593
    .line 594
    .line 595
    invoke-direct {v3, v8, v9}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 596
    .line 597
    .line 598
    goto :goto_5

    .line 599
    :cond_f
    new-instance v8, Landroid/content/ClipData$Item;

    .line 600
    .line 601
    invoke-direct {v8, v6, v6, v7}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3, v8}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    .line 605
    .line 606
    .line 607
    :cond_10
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 608
    .line 609
    goto :goto_3

    .line 610
    :cond_11
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 611
    .line 612
    .line 613
    new-instance v0, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    const-string v2, "Item URI is not allowed. Item position: "

    .line 616
    .line 617
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v2, ". URI: "

    .line 624
    .line 625
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v1, v0}, Lk0/a;->accept(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    throw v6

    .line 643
    :cond_12
    const-string v0, "Item text cannot contain value. Item position: "

    .line 644
    .line 645
    const-string v2, ". Text: "

    .line 646
    .line 647
    invoke-static {v5, v0, v2}, Ljo/c;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v1, v0}, Lk0/a;->accept(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    throw v6

    .line 666
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    const-string v2, "ClipData item at position "

    .line 669
    .line 670
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    const-string v2, " contains htmlText, textLinks or intent: "

    .line 677
    .line 678
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v1, v0}, Lk0/a;->accept(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    throw v6

    .line 692
    :cond_14
    if-eqz v3, :cond_15

    .line 693
    .line 694
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 695
    .line 696
    .line 697
    :cond_15
    :goto_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 698
    .line 699
    const/16 v3, 0x1d

    .line 700
    .line 701
    if-lt v2, v3, :cond_17

    .line 702
    .line 703
    invoke-static {v0}, Ll5/i;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    if-nez v2, :cond_16

    .line 708
    .line 709
    goto :goto_7

    .line 710
    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    const-string v3, "Identifier is not allowed: "

    .line 713
    .line 714
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v0}, Ll5/i;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v1, v0}, Lk0/a;->accept(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    throw v6

    .line 732
    :cond_17
    :goto_7
    invoke-virtual {v0}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    if-nez v2, :cond_19

    .line 737
    .line 738
    invoke-virtual {v0}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    if-nez v2, :cond_18

    .line 743
    .line 744
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 745
    .line 746
    .line 747
    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    const-string v3, "SourceBounds is not allowed: "

    .line 754
    .line 755
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v1, v0}, Lk0/a;->accept(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    throw v6

    .line 773
    :cond_19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 774
    .line 775
    const-string v3, "Selector is not allowed: "

    .line 776
    .line 777
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v1, v0}, Lk0/a;->accept(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    throw v6

    .line 795
    :cond_1a
    const-string v0, "Type is not allowed: "

    .line 796
    .line 797
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {v1, v0}, Lk0/a;->accept(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    throw v6

    .line 805
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    const-string v2, "Data is not allowed: "

    .line 808
    .line 809
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v1, v0}, Lk0/a;->accept(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    throw v6

    .line 823
    :cond_1c
    const-string v0, "Action is not allowed: "

    .line 824
    .line 825
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v1, v0}, Lk0/a;->accept(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    throw v6

    .line 833
    :cond_1d
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 834
    .line 835
    .line 836
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 837
    .line 838
    .line 839
    new-instance v2, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    const-string v3, "The intent contains flags that are not allowed: 0x"

    .line 842
    .line 843
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-virtual {v1, v0}, Lk0/a;->accept(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    throw v6

    .line 865
    :cond_1e
    const-string v0, "Package is not allowed: "

    .line 866
    .line 867
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v1, v0}, Lk0/a;->accept(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    throw v6

    .line 875
    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    const-string v2, "Component is not allowed: "

    .line 878
    .line 879
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v1, v0}, Lk0/a;->accept(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    throw v6

    .line 893
    :cond_20
    const-string v0, "reloginManager"

    .line 894
    .line 895
    invoke-static {v0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    throw v6

    .line 899
    :cond_21
    :goto_8
    invoke-static {v4}, Landroidx/lifecycle/y0;->g(La1/s2;)Landroidx/lifecycle/s;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    new-instance v1, Lg9/p;

    .line 904
    .line 905
    const/4 v2, 0x2

    .line 906
    invoke-direct {v1, v5, v6, v2}, Lg9/p;-><init>(ILin/c;I)V

    .line 907
    .line 908
    .line 909
    invoke-static {v0, v6, v6, v1, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 910
    .line 911
    .line 912
    return-void
.end method

.method public final r()Lsm/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ahd/jaib/MainActivity;->y0:Lsm/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ahd/jaib/MainActivity;->z0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/ahd/jaib/MainActivity;->y0:Lsm/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lsm/b;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lsm/b;-><init>(Lcom/ahd/jaib/MainActivity;I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/ahd/jaib/MainActivity;->y0:Lsm/b;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/ahd/jaib/MainActivity;->y0:Lsm/b;

    .line 28
    .line 29
    return-object v0
.end method

.method public final s(Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string v0, "notification_title"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    const-string v3, "notification_body"

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v4, v1

    .line 22
    :goto_1
    const-string v5, "Body"

    .line 23
    .line 24
    const-string v6, "Title"

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_5

    .line 33
    .line 34
    :cond_2
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move-object v2, v1

    .line 42
    :goto_2
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move-object v4, v1

    .line 50
    :cond_5
    :goto_3
    if-eqz v2, :cond_b

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_6

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_6
    if-eqz v4, :cond_b

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_7

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_7
    iget-object v7, p0, Lcom/ahd/jaib/MainActivity;->C0:La7/v;

    .line 69
    .line 70
    invoke-virtual {v7}, La7/v;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lg9/s;

    .line 75
    .line 76
    iget-object v7, v7, Lg9/s;->b:Lpq/b1;

    .line 77
    .line 78
    new-instance v8, Lu9/k;

    .line 79
    .line 80
    invoke-direct {v8, v2, v4}, Lu9/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v1, v8}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    invoke-virtual {p1, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_8
    if-eqz p1, :cond_9

    .line 95
    .line 96
    invoke-virtual {p1, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_9
    if-eqz p1, :cond_a

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_a
    if-eqz p1, :cond_b

    .line 105
    .line 106
    invoke-virtual {p1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_b
    :goto_4
    return-void
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ln6/p;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Lvm/b;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/ahd/jaib/MainActivity;->r()Lsm/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lsm/b;->a0:Lvm/b;

    .line 17
    .line 18
    check-cast p1, Lsm/b;

    .line 19
    .line 20
    iget-object v0, p1, Lsm/b;->Y:Lcom/ahd/jaib/MainActivity;

    .line 21
    .line 22
    iget-object p1, p1, Lsm/b;->a0:Lvm/b;

    .line 23
    .line 24
    check-cast p1, Lcom/ahd/jaib/MainActivity;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lsm/b;->d(Lcom/ahd/jaib/MainActivity;Lcom/ahd/jaib/MainActivity;)Landroidx/lifecycle/h1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-class v0, Lsm/d;

    .line 31
    .line 32
    invoke-static {v0}, Ldi/y9;->e(Ljava/lang/Class;)Lzn/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroidx/lifecycle/h1;->a(Lzn/c;)Landroidx/lifecycle/e1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lsm/d;

    .line 41
    .line 42
    iget-object p1, p1, Lsm/d;->c:Ln/n;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/ahd/jaib/MainActivity;->x0:Ln/n;

    .line 45
    .line 46
    iget-object v0, p1, Ln/n;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lv6/d;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lc/o;->d()Lv6/d;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p1, Ln/n;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_0
    return-void
.end method
