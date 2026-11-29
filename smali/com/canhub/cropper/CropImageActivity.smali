.class public Lcom/canhub/cropper/CropImageActivity;
.super Li/j;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lvf/v;
.implements Lvf/r;


# annotations
.annotation runtime Len/a;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/canhub/cropper/CropImageActivity;",
        "Li/j;",
        "Lvf/v;",
        "Lvf/r;",
        "<init>",
        "()V",
        "vf/l",
        "cropper_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic E0:I


# instance fields
.field public A0:Lm8/l;

.field public B0:Landroid/net/Uri;

.field public final C0:Lf/g;

.field public final D0:Lf/g;

.field public x0:Landroid/net/Uri;

.field public y0:Lvf/n;

.field public z0:Lcom/canhub/cropper/CropImageView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Li/j;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lg/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lvf/i;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lvf/i;-><init>(Lcom/canhub/cropper/CropImageActivity;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lc/o;->n(Lf/b;Lg/a;)Lf/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->C0:Lf/g;

    .line 21
    .line 22
    new-instance v0, Lg/a;

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-direct {v0, v1}, Lg/a;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lvf/i;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, p0, v2}, Lvf/i;-><init>(Lcom/canhub/cropper/CropImageActivity;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Lc/o;->n(Lf/b;Lg/a;)Lf/g;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->D0:Lf/g;

    .line 39
    .line 40
    return-void
.end method

.method public static u(Landroid/view/Menu;II)V
    .locals 4

    .line 1
    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x1d

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lj4/a;->i(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p2, v0}, Lj4/a;->a(ILjava/lang/Object;)Landroid/graphics/ColorFilter;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v2}, Ldi/e0;->a(I)Landroid/graphics/PorterDuff$Mode;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 43
    .line 44
    invoke-direct {v3, p2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    const-string p1, "AIC"

    .line 56
    .line 57
    const-string p2, "Failed to update menu item color"

    .line 58
    .line 59
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 54

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Ln6/p;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v3, 0x7f0d001c

    .line 13
    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    invoke-virtual {v1, v3, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_2f

    .line 22
    .line 23
    check-cast v1, Lcom/canhub/cropper/CropImageView;

    .line 24
    .line 25
    new-instance v3, Lm8/l;

    .line 26
    .line 27
    const/16 v4, 0x16

    .line 28
    .line 29
    invoke-direct {v3, v4, v1, v1}, Lm8/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v2, Lcom/canhub/cropper/CropImageActivity;->A0:Lm8/l;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Li/j;->setContentView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->A0:Lm8/l;

    .line 38
    .line 39
    const-string v10, "binding"

    .line 40
    .line 41
    if-eqz v1, :cond_2e

    .line 42
    .line 43
    iget-object v1, v1, Lm8/l;->Z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/canhub/cropper/CropImageView;

    .line 46
    .line 47
    iput-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->z0:Lcom/canhub/cropper/CropImageView;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v3, "CROP_IMAGE_EXTRA_BUNDLE"

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const-string v3, "CROP_IMAGE_EXTRA_SOURCE"

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    instance-of v4, v3, Landroid/net/Uri;

    .line 68
    .line 69
    if-nez v4, :cond_0

    .line 70
    .line 71
    move-object v3, v8

    .line 72
    :cond_0
    check-cast v3, Landroid/net/Uri;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v3, v8

    .line 76
    :goto_0
    iput-object v3, v2, Lcom/canhub/cropper/CropImageActivity;->x0:Landroid/net/Uri;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    const-string v3, "CROP_IMAGE_EXTRA_OPTIONS"

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    instance-of v3, v1, Lvf/n;

    .line 87
    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    move-object v1, v8

    .line 91
    :cond_2
    check-cast v1, Lvf/n;

    .line 92
    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    :cond_3
    new-instance v11, Lvf/n;

    .line 96
    .line 97
    const/16 v52, -0x1

    .line 98
    .line 99
    const/16 v53, 0x3f

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    const/16 v24, 0x0

    .line 122
    .line 123
    const/16 v25, 0x0

    .line 124
    .line 125
    const/16 v26, 0x0

    .line 126
    .line 127
    const/16 v27, 0x0

    .line 128
    .line 129
    const/16 v28, 0x0

    .line 130
    .line 131
    const/16 v29, 0x0

    .line 132
    .line 133
    const/16 v30, 0x0

    .line 134
    .line 135
    const/16 v31, 0x0

    .line 136
    .line 137
    const/16 v32, 0x0

    .line 138
    .line 139
    const/16 v33, 0x0

    .line 140
    .line 141
    const/16 v34, 0x0

    .line 142
    .line 143
    const/16 v35, 0x0

    .line 144
    .line 145
    const/16 v36, 0x0

    .line 146
    .line 147
    const/16 v37, 0x0

    .line 148
    .line 149
    const/16 v38, 0x0

    .line 150
    .line 151
    const/16 v39, 0x0

    .line 152
    .line 153
    const/16 v40, 0x0

    .line 154
    .line 155
    const/16 v41, 0x0

    .line 156
    .line 157
    const/16 v42, 0x0

    .line 158
    .line 159
    const/16 v43, 0x0

    .line 160
    .line 161
    const/16 v44, 0x0

    .line 162
    .line 163
    const/16 v45, 0x0

    .line 164
    .line 165
    const/16 v46, 0x0

    .line 166
    .line 167
    const/16 v47, 0x0

    .line 168
    .line 169
    const/16 v48, 0x0

    .line 170
    .line 171
    const/16 v49, 0x0

    .line 172
    .line 173
    const/16 v50, 0x0

    .line 174
    .line 175
    const/16 v51, -0x1

    .line 176
    .line 177
    invoke-direct/range {v11 .. v53}, Lvf/n;-><init>(Lvf/p;Lvf/o;FFFLvf/q;Lvf/x;ZZZZZZIFZIIFIFFFIIFIIIIIIIIZZFILjava/lang/String;III)V

    .line 178
    .line 179
    .line 180
    move-object v1, v11

    .line 181
    :cond_4
    iput-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 182
    .line 183
    const/4 v12, 0x1

    .line 184
    const/16 v13, 0x21

    .line 185
    .line 186
    const-string v14, "cropImageOptions"

    .line 187
    .line 188
    if-nez v0, :cond_1e

    .line 189
    .line 190
    iget-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->x0:Landroid/net/Uri;

    .line 191
    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    iget-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->z0:Lcom/canhub/cropper/CropImageView;

    .line 204
    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->x0:Landroid/net/Uri;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lcom/canhub/cropper/CropImageView;->setImageUriAsync(Landroid/net/Uri;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    move-object/from16 v16, v8

    .line 213
    .line 214
    move-object/from16 v19, v10

    .line 215
    .line 216
    goto/16 :goto_e

    .line 217
    .line 218
    :cond_7
    :goto_1
    iget-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 219
    .line 220
    if-eqz v0, :cond_1d

    .line 221
    .line 222
    iget-boolean v1, v0, Lvf/n;->Y:Z

    .line 223
    .line 224
    iget-boolean v3, v0, Lvf/n;->e1:Z

    .line 225
    .line 226
    const-string v4, ".png"

    .line 227
    .line 228
    const-string v5, "tmp_image_file"

    .line 229
    .line 230
    const-string v6, "image/*"

    .line 231
    .line 232
    if-eqz v3, :cond_19

    .line 233
    .line 234
    new-instance v1, La7/v;

    .line 235
    .line 236
    new-instance v0, Ln6/r;

    .line 237
    .line 238
    const/16 v3, 0x11

    .line 239
    .line 240
    invoke-direct {v0, v3, v2}, Ln6/r;-><init>(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v0, v1, La7/v;->X:Ljava/lang/Object;

    .line 247
    .line 248
    const v0, 0x7f110392

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v3, "getString(...)"

    .line 256
    .line 257
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v1, La7/v;->Y:Ljava/lang/Object;

    .line 261
    .line 262
    const-string v0, "com.oneplus.gallery"

    .line 263
    .line 264
    const-string v3, "com.miui.gallery"

    .line 265
    .line 266
    const-string v7, "com.google.android.apps.photos"

    .line 267
    .line 268
    const-string v15, "com.google.android.apps.photosgo"

    .line 269
    .line 270
    move-object/from16 v16, v8

    .line 271
    .line 272
    const-string v8, "com.sec.android.gallery3d"

    .line 273
    .line 274
    filled-new-array {v7, v15, v8, v0, v3}, [Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, v1, La7/v;->Z:Ljava/lang/Object;

    .line 283
    .line 284
    new-instance v0, Lg/a;

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    invoke-direct {v0, v3}, Lg/a;-><init>(Z)V

    .line 288
    .line 289
    .line 290
    new-instance v3, Ltg/g;

    .line 291
    .line 292
    const/16 v7, 0xc

    .line 293
    .line 294
    invoke-direct {v3, v7, v1}, Ltg/g;-><init>(ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v3, v0}, Lc/o;->n(Lf/b;Lg/a;)Lf/g;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v1, La7/v;->b0:Ljava/lang/Object;

    .line 302
    .line 303
    iget-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 304
    .line 305
    if-eqz v0, :cond_18

    .line 306
    .line 307
    iget-boolean v3, v0, Lvf/n;->Y:Z

    .line 308
    .line 309
    iget-object v7, v0, Lvf/n;->f1:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v7, :cond_9

    .line 312
    .line 313
    invoke-static {v7}, Lkq/i;->C(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-nez v8, :cond_8

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_8
    move-object/from16 v7, v16

    .line 321
    .line 322
    :goto_2
    if-eqz v7, :cond_9

    .line 323
    .line 324
    iput-object v7, v1, La7/v;->Y:Ljava/lang/Object;

    .line 325
    .line 326
    :cond_9
    iget-object v7, v0, Lvf/n;->g1:Ljava/util/List;

    .line 327
    .line 328
    if-eqz v7, :cond_b

    .line 329
    .line 330
    move-object v8, v7

    .line 331
    check-cast v8, Ljava/util/Collection;

    .line 332
    .line 333
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-nez v8, :cond_a

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_a
    move-object/from16 v7, v16

    .line 341
    .line 342
    :goto_3
    if-eqz v7, :cond_b

    .line 343
    .line 344
    iput-object v7, v1, La7/v;->Z:Ljava/lang/Object;

    .line 345
    .line 346
    :cond_b
    if-eqz v3, :cond_c

    .line 347
    .line 348
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-static {v5, v4, v7}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/io/File;->deleteOnExit()V

    .line 360
    .line 361
    .line 362
    invoke-static {v2, v4}, Lci/e1;->c(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    goto :goto_4

    .line 367
    :cond_c
    move-object/from16 v4, v16

    .line 368
    .line 369
    :goto_4
    iget-boolean v5, v0, Lvf/n;->X:Z

    .line 370
    .line 371
    iput-object v4, v1, La7/v;->a0:Ljava/lang/Object;

    .line 372
    .line 373
    new-instance v4, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    const-string v0, "android.permission.CAMERA"

    .line 383
    .line 384
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 385
    .line 386
    const/16 v15, 0x17

    .line 387
    .line 388
    if-lt v8, v15, :cond_f

    .line 389
    .line 390
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v15

    .line 394
    const/16 v11, 0x1000

    .line 395
    .line 396
    if-lt v8, v13, :cond_d

    .line 397
    .line 398
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 399
    .line 400
    .line 401
    move-result-object v8
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 402
    move-object/from16 v19, v10

    .line 403
    .line 404
    int-to-long v9, v11

    .line 405
    :try_start_1
    invoke-static {v9, v10}, Lc/p;->b(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-static {v8, v15, v9}, Lc/p;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    goto :goto_5

    .line 414
    :catch_0
    move-exception v0

    .line 415
    goto :goto_7

    .line 416
    :catch_1
    move-exception v0

    .line 417
    move-object/from16 v19, v10

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_d
    move-object/from16 v19, v10

    .line 421
    .line 422
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-virtual {v8, v15, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    :goto_5
    iget-object v8, v8, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 431
    .line 432
    if-eqz v8, :cond_10

    .line 433
    .line 434
    array-length v9, v8

    .line 435
    const/4 v10, 0x0

    .line 436
    :goto_6
    if-ge v10, v9, :cond_10

    .line 437
    .line 438
    aget-object v11, v8, v10

    .line 439
    .line 440
    if-eqz v11, :cond_e

    .line 441
    .line 442
    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v11
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 446
    if-ne v11, v12, :cond_e

    .line 447
    .line 448
    invoke-static {v2}, Lh3/g;->a(Lcom/canhub/cropper/CropImageActivity;)I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_10

    .line 453
    .line 454
    goto/16 :goto_b

    .line 455
    .line 456
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_f
    move-object/from16 v19, v10

    .line 464
    .line 465
    :cond_10
    :goto_8
    if-eqz v3, :cond_13

    .line 466
    .line 467
    invoke-static {v7}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    new-instance v0, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 473
    .line 474
    .line 475
    new-instance v3, Landroid/content/Intent;

    .line 476
    .line 477
    const-string v8, "android.media.action.IMAGE_CAPTURE"

    .line 478
    .line 479
    invoke-direct {v3, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 483
    .line 484
    if-lt v8, v13, :cond_11

    .line 485
    .line 486
    const/4 v8, 0x0

    .line 487
    int-to-long v9, v8

    .line 488
    invoke-static {v9, v10}, Lc/p;->c(J)Landroid/content/pm/PackageManager$ResolveInfoFlags;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-static {v7, v3, v9}, Lc/p;->u(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    goto :goto_9

    .line 497
    :cond_11
    const/4 v8, 0x0

    .line 498
    invoke-virtual {v7, v3, v8}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    :goto_9
    invoke-static {v9}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    if-eqz v9, :cond_12

    .line 514
    .line 515
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    check-cast v9, Landroid/content/pm/ResolveInfo;

    .line 520
    .line 521
    new-instance v10, Landroid/content/Intent;

    .line 522
    .line 523
    invoke-direct {v10, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 524
    .line 525
    .line 526
    new-instance v11, Landroid/content/ComponentName;

    .line 527
    .line 528
    iget-object v15, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 529
    .line 530
    iget-object v13, v15, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 531
    .line 532
    iget-object v15, v15, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 533
    .line 534
    invoke-direct {v11, v13, v15}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v10, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 538
    .line 539
    .line 540
    iget-object v11, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 541
    .line 542
    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v10, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 545
    .line 546
    .line 547
    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 548
    .line 549
    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 550
    .line 551
    iget-object v11, v1, La7/v;->a0:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v11, Landroid/net/Uri;

    .line 554
    .line 555
    const/4 v13, 0x3

    .line 556
    invoke-virtual {v2, v9, v11, v13}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 557
    .line 558
    .line 559
    iget-object v9, v1, La7/v;->a0:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v9, Landroid/net/Uri;

    .line 562
    .line 563
    const-string v11, "output"

    .line 564
    .line 565
    invoke-virtual {v10, v11, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    const/16 v13, 0x21

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_12
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 575
    .line 576
    .line 577
    :cond_13
    :goto_b
    const-string v0, "android.intent.action.PICK"

    .line 578
    .line 579
    if-eqz v5, :cond_15

    .line 580
    .line 581
    invoke-static {v7}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    const-string v3, "android.intent.action.GET_CONTENT"

    .line 585
    .line 586
    invoke-virtual {v1, v7, v3}, La7/v;->E(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    if-eqz v8, :cond_14

    .line 595
    .line 596
    invoke-virtual {v1, v7, v0}, La7/v;->E(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    :cond_14
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 601
    .line 602
    .line 603
    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-eqz v3, :cond_16

    .line 608
    .line 609
    new-instance v0, Landroid/content/Intent;

    .line 610
    .line 611
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 612
    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_16
    new-instance v3, Landroid/content/Intent;

    .line 616
    .line 617
    const-string v7, "android.intent.action.CHOOSER"

    .line 618
    .line 619
    sget-object v8, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 620
    .line 621
    invoke-direct {v3, v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 622
    .line 623
    .line 624
    if-eqz v5, :cond_17

    .line 625
    .line 626
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 630
    .line 631
    .line 632
    :cond_17
    move-object v0, v3

    .line 633
    :goto_c
    iget-object v3, v1, La7/v;->Y:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v3, Ljava/lang/String;

    .line 636
    .line 637
    invoke-static {v0, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    const/4 v8, 0x0

    .line 642
    new-array v3, v8, [Landroid/os/Parcelable;

    .line 643
    .line 644
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    check-cast v3, [Landroid/os/Parcelable;

    .line 649
    .line 650
    const-string v4, "android.intent.extra.INITIAL_INTENTS"

    .line 651
    .line 652
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 653
    .line 654
    .line 655
    iget-object v1, v1, La7/v;->b0:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v1, Lf/g;

    .line 658
    .line 659
    invoke-virtual {v1, v0}, Lf/g;->a(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_e

    .line 663
    .line 664
    :cond_18
    invoke-static {v14}, Ltn/l;->k(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    throw v16

    .line 668
    :cond_19
    move-object/from16 v16, v8

    .line 669
    .line 670
    move-object/from16 v19, v10

    .line 671
    .line 672
    iget-boolean v0, v0, Lvf/n;->X:Z

    .line 673
    .line 674
    if-eqz v0, :cond_1a

    .line 675
    .line 676
    if-eqz v1, :cond_1a

    .line 677
    .line 678
    new-instance v0, La2/d;

    .line 679
    .line 680
    const/4 v6, 0x0

    .line 681
    const/16 v7, 0xa

    .line 682
    .line 683
    const/4 v1, 0x1

    .line 684
    const-class v3, Lcom/canhub/cropper/CropImageActivity;

    .line 685
    .line 686
    const-string v4, "openSource"

    .line 687
    .line 688
    const-string v5, "openSource(Lcom/canhub/cropper/CropImageActivity$Source;)V"

    .line 689
    .line 690
    invoke-direct/range {v0 .. v7}, La2/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 691
    .line 692
    .line 693
    new-instance v1, La4/b;

    .line 694
    .line 695
    invoke-direct {v1, v2}, La4/b;-><init>(Landroid/content/Context;)V

    .line 696
    .line 697
    .line 698
    iget-object v3, v1, La4/b;->Y:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v3, Li/d;

    .line 701
    .line 702
    const/4 v8, 0x0

    .line 703
    iput-boolean v8, v3, Li/d;->h:Z

    .line 704
    .line 705
    new-instance v4, Lvf/j;

    .line 706
    .line 707
    invoke-direct {v4, v2}, Lvf/j;-><init>(Lcom/canhub/cropper/CropImageActivity;)V

    .line 708
    .line 709
    .line 710
    iput-object v4, v3, Li/d;->i:Landroid/content/DialogInterface$OnKeyListener;

    .line 711
    .line 712
    const v4, 0x7f110392

    .line 713
    .line 714
    .line 715
    iget-object v5, v3, Li/d;->a:Landroid/view/ContextThemeWrapper;

    .line 716
    .line 717
    invoke-virtual {v5, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    iput-object v4, v3, Li/d;->d:Ljava/lang/CharSequence;

    .line 722
    .line 723
    const v4, 0x7f110391

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    const v5, 0x7f110393

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    check-cast v4, [Ljava/lang/CharSequence;

    .line 742
    .line 743
    new-instance v5, Lvf/k;

    .line 744
    .line 745
    invoke-direct {v5, v0}, Lvf/k;-><init>(La2/d;)V

    .line 746
    .line 747
    .line 748
    iput-object v4, v3, Li/d;->j:[Ljava/lang/CharSequence;

    .line 749
    .line 750
    iput-object v5, v3, Li/d;->l:Landroid/content/DialogInterface$OnClickListener;

    .line 751
    .line 752
    invoke-virtual {v1}, La4/b;->e()Li/h;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 757
    .line 758
    .line 759
    goto :goto_e

    .line 760
    :cond_1a
    if-eqz v0, :cond_1b

    .line 761
    .line 762
    iget-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->C0:Lf/g;

    .line 763
    .line 764
    invoke-virtual {v0, v6}, Lf/g;->a(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    goto :goto_e

    .line 768
    :cond_1b
    if-eqz v1, :cond_1c

    .line 769
    .line 770
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-static {v5, v4, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    .line 782
    .line 783
    .line 784
    invoke-static {v2, v0}, Lci/e1;->c(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    iput-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->B0:Landroid/net/Uri;

    .line 789
    .line 790
    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->D0:Lf/g;

    .line 791
    .line 792
    invoke-virtual {v1, v0}, Lf/g;->a(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    goto :goto_e

    .line 796
    :cond_1c
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 797
    .line 798
    .line 799
    goto :goto_e

    .line 800
    :cond_1d
    move-object/from16 v16, v8

    .line 801
    .line 802
    invoke-static {v14}, Ltn/l;->k(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw v16

    .line 806
    :cond_1e
    move-object/from16 v16, v8

    .line 807
    .line 808
    move-object/from16 v19, v10

    .line 809
    .line 810
    const-string v1, "bundle_key_tmp_uri"

    .line 811
    .line 812
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    if-eqz v0, :cond_1f

    .line 817
    .line 818
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    goto :goto_d

    .line 823
    :cond_1f
    move-object/from16 v0, v16

    .line 824
    .line 825
    :goto_d
    iput-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->B0:Landroid/net/Uri;

    .line 826
    .line 827
    :goto_e
    iget-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 828
    .line 829
    if-eqz v0, :cond_2d

    .line 830
    .line 831
    iget v0, v0, Lvf/n;->k1:I

    .line 832
    .line 833
    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->A0:Lm8/l;

    .line 834
    .line 835
    if-eqz v1, :cond_2c

    .line 836
    .line 837
    iget-object v1, v1, Lm8/l;->Y:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v1, Lcom/canhub/cropper/CropImageView;

    .line 840
    .line 841
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2}, Li/j;->q()Li/i0;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    if-eqz v0, :cond_2b

    .line 849
    .line 850
    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 851
    .line 852
    if-eqz v1, :cond_2a

    .line 853
    .line 854
    iget-object v1, v1, Lvf/n;->J0:Ljava/lang/CharSequence;

    .line 855
    .line 856
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    if-nez v3, :cond_20

    .line 861
    .line 862
    const-string v1, ""

    .line 863
    .line 864
    :cond_20
    invoke-virtual {v2, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 865
    .line 866
    .line 867
    iget-object v1, v0, Li/i0;->e:Lo/k1;

    .line 868
    .line 869
    check-cast v1, Lo/b3;

    .line 870
    .line 871
    iget v3, v1, Lo/b3;->b:I

    .line 872
    .line 873
    iput-boolean v12, v0, Li/i0;->h:Z

    .line 874
    .line 875
    and-int/lit8 v3, v3, -0x5

    .line 876
    .line 877
    const/4 v4, 0x4

    .line 878
    or-int/2addr v3, v4

    .line 879
    invoke-virtual {v1, v3}, Lo/b3;->a(I)V

    .line 880
    .line 881
    .line 882
    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 883
    .line 884
    if-eqz v1, :cond_29

    .line 885
    .line 886
    iget-object v1, v1, Lvf/n;->l1:Ljava/lang/Integer;

    .line 887
    .line 888
    if-eqz v1, :cond_21

    .line 889
    .line 890
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 895
    .line 896
    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 897
    .line 898
    .line 899
    iget-object v1, v0, Li/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 900
    .line 901
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setPrimaryBackground(Landroid/graphics/drawable/Drawable;)V

    .line 902
    .line 903
    .line 904
    :cond_21
    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 905
    .line 906
    if-eqz v1, :cond_28

    .line 907
    .line 908
    iget-object v1, v1, Lvf/n;->m1:Ljava/lang/Integer;

    .line 909
    .line 910
    if-eqz v1, :cond_22

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    new-instance v3, Landroid/text/SpannableString;

    .line 917
    .line 918
    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    invoke-direct {v3, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 923
    .line 924
    .line 925
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 926
    .line 927
    invoke-direct {v5, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    const/16 v6, 0x21

    .line 935
    .line 936
    const/4 v8, 0x0

    .line 937
    invoke-virtual {v3, v5, v8, v1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2, v3}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 941
    .line 942
    .line 943
    :cond_22
    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 944
    .line 945
    if-eqz v1, :cond_27

    .line 946
    .line 947
    iget-object v1, v1, Lvf/n;->n1:Ljava/lang/Integer;

    .line 948
    .line 949
    if-eqz v1, :cond_26

    .line 950
    .line 951
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    const v3, 0x7f0801bc

    .line 956
    .line 957
    .line 958
    :try_start_2
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    if-eqz v3, :cond_23

    .line 963
    .line 964
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 965
    .line 966
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 967
    .line 968
    invoke-direct {v5, v1, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 972
    .line 973
    .line 974
    goto :goto_f

    .line 975
    :catch_2
    move-exception v0

    .line 976
    goto :goto_11

    .line 977
    :cond_23
    :goto_f
    iget-object v0, v0, Li/i0;->e:Lo/k1;

    .line 978
    .line 979
    check-cast v0, Lo/b3;

    .line 980
    .line 981
    iput-object v3, v0, Lo/b3;->f:Landroid/graphics/drawable/Drawable;

    .line 982
    .line 983
    iget-object v1, v0, Lo/b3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 984
    .line 985
    iget v5, v0, Lo/b3;->b:I

    .line 986
    .line 987
    and-int/2addr v4, v5

    .line 988
    if-eqz v4, :cond_25

    .line 989
    .line 990
    if-eqz v3, :cond_24

    .line 991
    .line 992
    goto :goto_10

    .line 993
    :cond_24
    iget-object v3, v0, Lo/b3;->o:Landroid/graphics/drawable/Drawable;

    .line 994
    .line 995
    :goto_10
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 996
    .line 997
    .line 998
    goto :goto_12

    .line 999
    :cond_25
    move-object/from16 v3, v16

    .line 1000
    .line 1001
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1002
    .line 1003
    .line 1004
    goto :goto_12

    .line 1005
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1006
    .line 1007
    .line 1008
    :cond_26
    :goto_12
    const/4 v3, 0x0

    .line 1009
    goto :goto_13

    .line 1010
    :cond_27
    invoke-static {v14}, Ltn/l;->k(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    const/4 v3, 0x0

    .line 1014
    throw v3

    .line 1015
    :cond_28
    move-object/from16 v3, v16

    .line 1016
    .line 1017
    invoke-static {v14}, Ltn/l;->k(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    throw v3

    .line 1021
    :cond_29
    move-object/from16 v3, v16

    .line 1022
    .line 1023
    invoke-static {v14}, Ltn/l;->k(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    throw v3

    .line 1027
    :cond_2a
    move-object/from16 v3, v16

    .line 1028
    .line 1029
    invoke-static {v14}, Ltn/l;->k(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    throw v3

    .line 1033
    :cond_2b
    move-object/from16 v3, v16

    .line 1034
    .line 1035
    :goto_13
    invoke-virtual {v2}, Lc/o;->a()Lc/f0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    new-instance v1, Lu1/a;

    .line 1040
    .line 1041
    const/4 v4, 0x5

    .line 1042
    invoke-direct {v1, v4, v2}, Lu1/a;-><init>(ILjava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    const/4 v13, 0x3

    .line 1046
    invoke-static {v0, v3, v1, v13}, Lci/ab;->b(Lc/f0;Lh5/t;Lsn/k;I)V

    .line 1047
    .line 1048
    .line 1049
    return-void

    .line 1050
    :cond_2c
    move-object/from16 v3, v16

    .line 1051
    .line 1052
    invoke-static/range {v19 .. v19}, Ltn/l;->k(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    throw v3

    .line 1056
    :cond_2d
    move-object/from16 v3, v16

    .line 1057
    .line 1058
    invoke-static {v14}, Ltn/l;->k(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    throw v3

    .line 1062
    :cond_2e
    move-object v3, v8

    .line 1063
    move-object/from16 v19, v10

    .line 1064
    .line 1065
    invoke-static/range {v19 .. v19}, Ltn/l;->k(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    throw v3

    .line 1069
    :cond_2f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1070
    .line 1071
    const-string v1, "rootView"

    .line 1072
    .line 1073
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    throw v0
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 11

    .line 1
    const-string v0, "AIC"

    .line 2
    .line 3
    const-string v1, "menu"

    .line 4
    .line 5
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 9
    .line 10
    const-string v2, "cropImageOptions"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_14

    .line 14
    .line 15
    iget-boolean v1, v1, Lvf/n;->d1:Z

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Li/j;->getMenuInflater()Landroid/view/MenuInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/high16 v5, 0x7f0e0000

    .line 27
    .line 28
    invoke-virtual {v1, v5, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 32
    .line 33
    if-eqz v1, :cond_13

    .line 34
    .line 35
    iget-boolean v5, v1, Lvf/n;->V0:Z

    .line 36
    .line 37
    const v6, 0x7f0a0082

    .line 38
    .line 39
    .line 40
    const v7, 0x7f0a0081

    .line 41
    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    invoke-interface {p1, v7}, Landroid/view/Menu;->removeItem(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v6}, Landroid/view/Menu;->removeItem(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-boolean v1, v1, Lvf/n;->X0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 64
    .line 65
    if-eqz v1, :cond_12

    .line 66
    .line 67
    iget-boolean v1, v1, Lvf/n;->W0:Z

    .line 68
    .line 69
    const v5, 0x7f0a007e

    .line 70
    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    invoke-interface {p1, v5}, Landroid/view/Menu;->removeItem(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v1, p0, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 78
    .line 79
    if-eqz v1, :cond_11

    .line 80
    .line 81
    iget-object v1, v1, Lvf/n;->b1:Ljava/lang/CharSequence;

    .line 82
    .line 83
    const v8, 0x7f0a005a

    .line 84
    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    invoke-interface {p1, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v9, p0, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 93
    .line 94
    if-eqz v9, :cond_4

    .line 95
    .line 96
    iget-object v9, v9, Lvf/n;->b1:Ljava/lang/CharSequence;

    .line 97
    .line 98
    invoke-interface {v1, v9}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {v2}, Ltn/l;->k(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v3

    .line 106
    :cond_5
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 107
    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    iget v1, v1, Lvf/n;->c1:I

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 118
    :try_start_1
    invoke-interface {p1, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-interface {v9, v1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :catch_0
    move-exception v9

    .line 127
    goto :goto_3

    .line 128
    :catch_1
    move-exception v9

    .line 129
    :goto_2
    move-object v1, v3

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move-object v1, v3

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    :try_start_2
    invoke-static {v2}, Ltn/l;->k(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 137
    :catch_2
    move-exception v1

    .line 138
    move-object v9, v1

    .line 139
    goto :goto_2

    .line 140
    :goto_3
    const-string v10, "Failed to read menu crop drawable"

    .line 141
    .line 142
    invoke-static {v0, v10, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 143
    .line 144
    .line 145
    :goto_4
    iget-object v9, p0, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 146
    .line 147
    if-eqz v9, :cond_10

    .line 148
    .line 149
    iget v9, v9, Lvf/n;->K0:I

    .line 150
    .line 151
    if-eqz v9, :cond_b

    .line 152
    .line 153
    invoke-static {p1, v7, v9}, Lcom/canhub/cropper/CropImageActivity;->u(Landroid/view/Menu;II)V

    .line 154
    .line 155
    .line 156
    iget-object v9, p0, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 157
    .line 158
    if-eqz v9, :cond_a

    .line 159
    .line 160
    iget v9, v9, Lvf/n;->K0:I

    .line 161
    .line 162
    invoke-static {p1, v6, v9}, Lcom/canhub/cropper/CropImageActivity;->u(Landroid/view/Menu;II)V

    .line 163
    .line 164
    .line 165
    iget-object v9, p0, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 166
    .line 167
    if-eqz v9, :cond_9

    .line 168
    .line 169
    iget v9, v9, Lvf/n;->K0:I

    .line 170
    .line 171
    invoke-static {p1, v5, v9}, Lcom/canhub/cropper/CropImageActivity;->u(Landroid/view/Menu;II)V

    .line 172
    .line 173
    .line 174
    if-eqz v1, :cond_b

    .line 175
    .line 176
    iget-object v1, p0, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 177
    .line 178
    if-eqz v1, :cond_8

    .line 179
    .line 180
    iget v1, v1, Lvf/n;->K0:I

    .line 181
    .line 182
    invoke-static {p1, v8, v1}, Lcom/canhub/cropper/CropImageActivity;->u(Landroid/view/Menu;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    invoke-static {v2}, Ltn/l;->k(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v3

    .line 190
    :cond_9
    invoke-static {v2}, Ltn/l;->k(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v3

    .line 194
    :cond_a
    invoke-static {v2}, Ltn/l;->k(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v3

    .line 198
    :cond_b
    :goto_5
    iget-object v1, p0, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 199
    .line 200
    if-eqz v1, :cond_f

    .line 201
    .line 202
    iget-object v1, v1, Lvf/n;->L0:Ljava/lang/Integer;

    .line 203
    .line 204
    if-eqz v1, :cond_e

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const v6, 0x7f0a007f

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const v7, 0x7f0a0080

    .line 230
    .line 231
    .line 232
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const/4 v9, 0x6

    .line 241
    new-array v9, v9, [Ljava/lang/Integer;

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    aput-object v2, v9, v10

    .line 245
    .line 246
    aput-object v3, v9, v4

    .line 247
    .line 248
    const/4 v2, 0x2

    .line 249
    aput-object v5, v9, v2

    .line 250
    .line 251
    const/4 v2, 0x3

    .line 252
    aput-object v6, v9, v2

    .line 253
    .line 254
    const/4 v2, 0x4

    .line 255
    aput-object v7, v9, v2

    .line 256
    .line 257
    const/4 v2, 0x5

    .line 258
    aput-object v8, v9, v2

    .line 259
    .line 260
    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_e

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-nez v3, :cond_d

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_d
    invoke-interface {v3}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-eqz v5, :cond_c

    .line 296
    .line 297
    invoke-static {v5}, Lkq/i;->C(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    xor-int/2addr v6, v4

    .line 302
    if-ne v6, v4, :cond_c

    .line 303
    .line 304
    :try_start_3
    new-instance v6, Landroid/text/SpannableString;

    .line 305
    .line 306
    invoke-direct {v6, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 310
    .line 311
    invoke-direct {v5, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    const/16 v8, 0x21

    .line 319
    .line 320
    invoke-virtual {v6, v5, v10, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :catch_3
    move-exception v3

    .line 328
    const-string v5, "Failed to update menu item color"

    .line 329
    .line 330
    invoke-static {v0, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_e
    :goto_7
    return v4

    .line 335
    :cond_f
    invoke-static {v2}, Ltn/l;->k(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v3

    .line 339
    :cond_10
    invoke-static {v2}, Ltn/l;->k(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v3

    .line 343
    :cond_11
    invoke-static {v2}, Ltn/l;->k(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v3

    .line 347
    :cond_12
    invoke-static {v2}, Ltn/l;->k(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v3

    .line 351
    :cond_13
    invoke-static {v2}, Ltn/l;->k(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v3

    .line 355
    :cond_14
    invoke-static {v2}, Ltn/l;->k(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v3
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f0a005a

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/canhub/cropper/CropImageActivity;->r()V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    const v1, 0x7f0a0081

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v4, "cropImageOptions"

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget p1, p1, Lvf/n;->Y0:I

    .line 33
    .line 34
    neg-int p1, p1

    .line 35
    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->z0:Lcom/canhub/cropper/CropImageView;

    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/canhub/cropper/CropImageView;->e(I)V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    invoke-static {v4}, Ltn/l;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v3

    .line 47
    :cond_2
    const v1, 0x7f0a0082

    .line 48
    .line 49
    .line 50
    if-ne v0, v1, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget p1, p1, Lvf/n;->Y0:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->z0:Lcom/canhub/cropper/CropImageView;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/canhub/cropper/CropImageView;->e(I)V

    .line 63
    .line 64
    .line 65
    return v2

    .line 66
    :cond_3
    invoke-static {v4}, Ltn/l;->k(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v3

    .line 70
    :cond_4
    const v1, 0x7f0a007f

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-ne v0, v1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lcom/canhub/cropper/CropImageActivity;->z0:Lcom/canhub/cropper/CropImageView;

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-boolean v0, p1, Lcom/canhub/cropper/CropImageView;->l0:Z

    .line 81
    .line 82
    xor-int/2addr v0, v2

    .line 83
    iput-boolean v0, p1, Lcom/canhub/cropper/CropImageView;->l0:Z

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-float v0, v0

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-float v1, v1

    .line 95
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/canhub/cropper/CropImageView;->a(FFZZ)V

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :cond_5
    const v1, 0x7f0a0080

    .line 100
    .line 101
    .line 102
    if-ne v0, v1, :cond_7

    .line 103
    .line 104
    iget-object p1, p0, Lcom/canhub/cropper/CropImageActivity;->z0:Lcom/canhub/cropper/CropImageView;

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    iget-boolean v0, p1, Lcom/canhub/cropper/CropImageView;->m0:Z

    .line 109
    .line 110
    xor-int/2addr v0, v2

    .line 111
    iput-boolean v0, p1, Lcom/canhub/cropper/CropImageView;->m0:Z

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    int-to-float v0, v0

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    int-to-float v1, v1

    .line 123
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/canhub/cropper/CropImageView;->a(FFZZ)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return v2

    .line 127
    :cond_7
    const v1, 0x102002c

    .line 128
    .line 129
    .line 130
    if-ne v0, v1, :cond_8

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/canhub/cropper/CropImageActivity;->t()V

    .line 133
    .line 134
    .line 135
    return v2

    .line 136
    :cond_8
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    return p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lc/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->B0:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "bundle_key_tmp_uri"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Li/j;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->z0:Lcom/canhub/cropper/CropImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/canhub/cropper/CropImageView;->setOnSetImageUriCompleteListener(Lvf/v;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->z0:Lcom/canhub/cropper/CropImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/canhub/cropper/CropImageView;->setOnCropImageCompleteListener(Lvf/r;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/j;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->z0:Lcom/canhub/cropper/CropImageView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/canhub/cropper/CropImageView;->setOnSetImageUriCompleteListener(Lvf/v;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->z0:Lcom/canhub/cropper/CropImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/canhub/cropper/CropImageView;->setOnCropImageCompleteListener(Lvf/r;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/canhub/cropper/CropImageActivity;->y0:Lvf/n;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_a

    .line 7
    .line 8
    iget-boolean v3, v1, Lvf/n;->S0:Z

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v2, v2, v4}, Lcom/canhub/cropper/CropImageActivity;->s(Landroid/net/Uri;Ljava/lang/Exception;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v3, v0, Lcom/canhub/cropper/CropImageActivity;->z0:Lcom/canhub/cropper/CropImageView;

    .line 18
    .line 19
    if-eqz v3, :cond_9

    .line 20
    .line 21
    iget-object v5, v1, Lvf/n;->N0:Landroid/graphics/Bitmap$CompressFormat;

    .line 22
    .line 23
    iget v6, v1, Lvf/n;->O0:I

    .line 24
    .line 25
    iget v7, v1, Lvf/n;->P0:I

    .line 26
    .line 27
    iget v8, v1, Lvf/n;->Q0:I

    .line 28
    .line 29
    iget-object v9, v1, Lvf/n;->R0:Lvf/w;

    .line 30
    .line 31
    iget-object v1, v1, Lvf/n;->M0:Landroid/net/Uri;

    .line 32
    .line 33
    const-string v10, "saveCompressFormat"

    .line 34
    .line 35
    invoke-static {v5, v10}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v10, "options"

    .line 39
    .line 40
    invoke-static {v9, v10}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v10, v3, Lcom/canhub/cropper/CropImageView;->B0:Lvf/r;

    .line 44
    .line 45
    if-eqz v10, :cond_8

    .line 46
    .line 47
    iget-object v10, v3, Lcom/canhub/cropper/CropImageView;->b0:Lcom/canhub/cropper/CropOverlayView;

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    iget-object v13, v3, Lcom/canhub/cropper/CropImageView;->i0:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    if-eqz v13, :cond_9

    .line 57
    .line 58
    iget-object v14, v3, Lcom/canhub/cropper/CropImageView;->L0:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    if-eqz v14, :cond_1

    .line 61
    .line 62
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    check-cast v14, Lvf/b;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v14, v2

    .line 70
    :goto_0
    if-eqz v14, :cond_2

    .line 71
    .line 72
    iget-object v14, v14, Lvf/b;->q0:Lmq/k1;

    .line 73
    .line 74
    invoke-interface {v14, v2}, Lmq/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget v14, v3, Lcom/canhub/cropper/CropImageView;->D0:I

    .line 78
    .line 79
    if-gt v14, v4, :cond_4

    .line 80
    .line 81
    sget-object v4, Lvf/w;->Y:Lvf/w;

    .line 82
    .line 83
    if-ne v9, v4, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance v4, Landroid/util/Pair;

    .line 87
    .line 88
    invoke-direct {v4, v12, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    new-instance v4, Landroid/util/Pair;

    .line 93
    .line 94
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    iget v14, v3, Lcom/canhub/cropper/CropImageView;->D0:I

    .line 99
    .line 100
    mul-int v12, v12, v14

    .line 101
    .line 102
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    iget v15, v3, Lcom/canhub/cropper/CropImageView;->D0:I

    .line 111
    .line 112
    mul-int v14, v14, v15

    .line 113
    .line 114
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-direct {v4, v12, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    iget-object v12, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v12, Ljava/lang/Integer;

    .line 124
    .line 125
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Ljava/lang/Integer;

    .line 128
    .line 129
    new-instance v14, Ljava/lang/ref/WeakReference;

    .line 130
    .line 131
    move-object/from16 v22, v5

    .line 132
    .line 133
    new-instance v5, Lvf/b;

    .line 134
    .line 135
    move/from16 v23, v6

    .line 136
    .line 137
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const-string v15, "getContext(...)"

    .line 142
    .line 143
    invoke-static {v6, v15}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move v15, v7

    .line 147
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 148
    .line 149
    invoke-direct {v7, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move/from16 v16, v8

    .line 153
    .line 154
    iget-object v8, v3, Lcom/canhub/cropper/CropImageView;->C0:Landroid/net/Uri;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/canhub/cropper/CropImageView;->getCropPoints()[F

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    iget v11, v3, Lcom/canhub/cropper/CropImageView;->k0:I

    .line 163
    .line 164
    invoke-static {v12}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v10}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v19, v14

    .line 182
    .line 183
    iget-boolean v14, v10, Lcom/canhub/cropper/CropOverlayView;->z0:Z

    .line 184
    .line 185
    move/from16 v20, v15

    .line 186
    .line 187
    invoke-virtual {v10}, Lcom/canhub/cropper/CropOverlayView;->getAspectRatioX()I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    invoke-virtual {v10}, Lcom/canhub/cropper/CropOverlayView;->getAspectRatioY()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    sget-object v2, Lvf/w;->X:Lvf/w;

    .line 196
    .line 197
    if-eq v9, v2, :cond_5

    .line 198
    .line 199
    move/from16 v26, v16

    .line 200
    .line 201
    move/from16 v16, v10

    .line 202
    .line 203
    move-object/from16 v10, v17

    .line 204
    .line 205
    move/from16 v17, v20

    .line 206
    .line 207
    move/from16 v20, v26

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    move/from16 v20, v16

    .line 211
    .line 212
    move/from16 v16, v10

    .line 213
    .line 214
    move-object/from16 v10, v17

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    :goto_3
    if-eq v9, v2, :cond_6

    .line 219
    .line 220
    move/from16 v18, v20

    .line 221
    .line 222
    :cond_6
    iget-boolean v2, v3, Lcom/canhub/cropper/CropImageView;->l0:Z

    .line 223
    .line 224
    iget-boolean v0, v3, Lcom/canhub/cropper/CropImageView;->m0:Z

    .line 225
    .line 226
    if-nez v1, :cond_7

    .line 227
    .line 228
    iget-object v1, v3, Lcom/canhub/cropper/CropImageView;->M0:Landroid/net/Uri;

    .line 229
    .line 230
    :cond_7
    move/from16 v20, v0

    .line 231
    .line 232
    move-object/from16 v24, v1

    .line 233
    .line 234
    move-object/from16 v21, v9

    .line 235
    .line 236
    move-object v9, v13

    .line 237
    move-object/from16 v0, v19

    .line 238
    .line 239
    move/from16 v19, v2

    .line 240
    .line 241
    move v13, v4

    .line 242
    invoke-direct/range {v5 .. v24}, Lvf/b;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Landroid/net/Uri;Landroid/graphics/Bitmap;[FIIIZIIIIZZLvf/w;Landroid/graphics/Bitmap$CompressFormat;ILandroid/net/Uri;)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v3, Lcom/canhub/cropper/CropImageView;->L0:Ljava/lang/ref/WeakReference;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    check-cast v0, Lvf/b;

    .line 258
    .line 259
    sget-object v1, Lmq/l0;->a:Ltq/e;

    .line 260
    .line 261
    new-instance v2, Lsc/k;

    .line 262
    .line 263
    const/4 v4, 0x4

    .line 264
    const/4 v5, 0x0

    .line 265
    invoke-direct {v2, v0, v5, v4}, Lsc/k;-><init>(Lmq/y;Lin/c;I)V

    .line 266
    .line 267
    .line 268
    const/4 v4, 0x2

    .line 269
    invoke-static {v0, v1, v5, v2, v4}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v1, v0, Lvf/b;->q0:Lmq/k1;

    .line 274
    .line 275
    invoke-virtual {v3}, Lcom/canhub/cropper/CropImageView;->h()V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    const-string v1, "mOnCropImageCompleteListener is not set"

    .line 282
    .line 283
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :cond_9
    return-void

    .line 288
    :cond_a
    const-string v0, "cropImageOptions"

    .line 289
    .line 290
    invoke-static {v0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const/16 v25, 0x0

    .line 294
    .line 295
    throw v25
.end method

.method public final s(Landroid/net/Uri;Ljava/lang/Exception;I)V
    .locals 10

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xcc

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, -0x1

    .line 7
    :goto_0
    new-instance v1, Lvf/h;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/canhub/cropper/CropImageActivity;->z0:Lcom/canhub/cropper/CropImageView;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/canhub/cropper/CropImageView;->getImageUri()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v2, v3

    .line 20
    :goto_1
    iget-object v4, p0, Lcom/canhub/cropper/CropImageActivity;->z0:Lcom/canhub/cropper/CropImageView;

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/canhub/cropper/CropImageView;->getCropPoints()[F

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    move-object v5, v4

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object v5, v3

    .line 31
    :goto_2
    iget-object v4, p0, Lcom/canhub/cropper/CropImageActivity;->z0:Lcom/canhub/cropper/CropImageView;

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/canhub/cropper/CropImageView;->getCropRect()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v6, v4

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object v6, v3

    .line 42
    :goto_3
    iget-object v4, p0, Lcom/canhub/cropper/CropImageActivity;->z0:Lcom/canhub/cropper/CropImageView;

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/canhub/cropper/CropImageView;->getRotatedDegrees()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    move v8, v4

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    const/4 v4, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    :goto_4
    iget-object v4, p0, Lcom/canhub/cropper/CropImageActivity;->z0:Lcom/canhub/cropper/CropImageView;

    .line 55
    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/canhub/cropper/CropImageView;->getWholeImageRect()Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_5
    move-object v7, v3

    .line 63
    invoke-static {v5}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v3, p1

    .line 67
    move-object v4, p2

    .line 68
    move v9, p3

    .line 69
    invoke-direct/range {v1 .. v9}, Lvf/h;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Exception;[FLandroid/graphics/Rect;Landroid/graphics/Rect;II)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Landroid/content/Intent;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    :cond_6
    const-string p2, "CROP_IMAGE_EXTRA_RESULT"

    .line 87
    .line 88
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
