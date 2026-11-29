.class public final Lo/e3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnHoverListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static h0:Lo/e3;

.field public static i0:Lo/e3;


# instance fields
.field public final X:Landroid/view/View;

.field public final Y:Ljava/lang/CharSequence;

.field public final Z:I

.field public final a0:Lo/d3;

.field public final b0:Lo/d3;

.field public c0:I

.field public d0:I

.field public e0:Lo/f3;

.field public f0:Z

.field public g0:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/d3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lo/d3;-><init>(Lo/e3;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo/e3;->a0:Lo/d3;

    .line 11
    .line 12
    new-instance v0, Lo/d3;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lo/d3;-><init>(Lo/e3;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lo/e3;->b0:Lo/d3;

    .line 19
    .line 20
    iput-object p1, p0, Lo/e3;->X:Landroid/view/View;

    .line 21
    .line 22
    iput-object p2, p0, Lo/e3;->Y:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Lw5/j0;->a:Ljava/lang/reflect/Method;

    .line 33
    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v2, 0x1c

    .line 37
    .line 38
    if-lt v0, v2, :cond_0

    .line 39
    .line 40
    invoke-static {p2}, La6/m;->m(Landroid/view/ViewConfiguration;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    div-int/lit8 p2, p2, 0x2

    .line 50
    .line 51
    :goto_0
    iput p2, p0, Lo/e3;->Z:I

    .line 52
    .line 53
    iput-boolean v1, p0, Lo/e3;->g0:Z

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static b(Lo/e3;)V
    .locals 3

    .line 1
    sget-object v0, Lo/e3;->h0:Lo/e3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lo/e3;->X:Landroid/view/View;

    .line 6
    .line 7
    iget-object v0, v0, Lo/e3;->a0:Lo/d3;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    sput-object p0, Lo/e3;->h0:Lo/e3;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lo/e3;->X:Landroid/view/View;

    .line 17
    .line 18
    iget-object p0, p0, Lo/e3;->a0:Lo/d3;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v1, v1

    .line 25
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lo/e3;->i0:Lo/e3;

    .line 2
    .line 3
    iget-object v1, p0, Lo/e3;->X:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, p0, :cond_2

    .line 7
    .line 8
    sput-object v2, Lo/e3;->i0:Lo/e3;

    .line 9
    .line 10
    iget-object v0, p0, Lo/e3;->e0:Lo/f3;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lo/f3;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lo/f3;->X:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    const-string v4, "window"

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/WindowManager;

    .line 35
    .line 36
    invoke-interface {v0, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object v2, p0, Lo/e3;->e0:Lo/f3;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lo/e3;->g0:Z

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v0, "TooltipCompatHandler"

    .line 49
    .line 50
    const-string v3, "sActiveHandler.mPopup == null"

    .line 51
    .line 52
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    sget-object v0, Lo/e3;->h0:Lo/e3;

    .line 56
    .line 57
    if-ne v0, p0, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Lo/e3;->b(Lo/e3;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lo/e3;->b0:Lo/d3;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final c(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo/e3;->X:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lo/e3;->b(Lo/e3;)V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lo/e3;->i0:Lo/e3;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Lo/e3;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sput-object v0, Lo/e3;->i0:Lo/e3;

    .line 24
    .line 25
    move/from16 v3, p1

    .line 26
    .line 27
    iput-boolean v3, v0, Lo/e3;->f0:Z

    .line 28
    .line 29
    new-instance v3, Lo/f3;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    .line 39
    .line 40
    invoke-direct {v5}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v5, v3, Lo/f3;->a0:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v6, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v6, v3, Lo/f3;->b0:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    new-array v7, v6, [I

    .line 54
    .line 55
    iput-object v7, v3, Lo/f3;->c0:Ljava/lang/Object;

    .line 56
    .line 57
    new-array v7, v6, [I

    .line 58
    .line 59
    iput-object v7, v3, Lo/f3;->d0:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v4, v3, Lo/f3;->X:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const v8, 0x7f0d001b

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v8, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v3, Lo/f3;->Y:Ljava/lang/Object;

    .line 75
    .line 76
    const v7, 0x7f0a0094

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v2, v3, Lo/f3;->Z:Ljava/lang/Object;

    .line 86
    .line 87
    const-class v2, Lo/f3;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v5, v2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v5, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 101
    .line 102
    const/16 v2, 0x3ea

    .line 103
    .line 104
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 105
    .line 106
    const/4 v2, -0x2

    .line 107
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 108
    .line 109
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 110
    .line 111
    const/4 v2, -0x3

    .line 112
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 113
    .line 114
    const v2, 0x7f120004

    .line 115
    .line 116
    .line 117
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 118
    .line 119
    const/16 v2, 0x18

    .line 120
    .line 121
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 122
    .line 123
    iget-object v2, v3, Lo/f3;->Y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Landroid/view/View;

    .line 126
    .line 127
    iget-object v4, v3, Lo/f3;->X:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Landroid/content/Context;

    .line 130
    .line 131
    iput-object v3, v0, Lo/e3;->e0:Lo/f3;

    .line 132
    .line 133
    iget v5, v0, Lo/e3;->c0:I

    .line 134
    .line 135
    iget v7, v0, Lo/e3;->d0:I

    .line 136
    .line 137
    iget-boolean v8, v0, Lo/e3;->f0:Z

    .line 138
    .line 139
    iget-object v9, v3, Lo/f3;->a0:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v9, Landroid/view/WindowManager$LayoutParams;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    const-string v11, "window"

    .line 148
    .line 149
    if-eqz v10, :cond_2

    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    if-eqz v10, :cond_2

    .line 156
    .line 157
    invoke-virtual {v4, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Landroid/view/WindowManager;

    .line 162
    .line 163
    invoke-interface {v10, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    iget-object v10, v3, Lo/f3;->Z:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v10, Landroid/widget/TextView;

    .line 169
    .line 170
    iget-object v12, v0, Lo/e3;->Y:Ljava/lang/CharSequence;

    .line 171
    .line 172
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-object v10, v3, Lo/f3;->d0:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v10, [I

    .line 178
    .line 179
    iget-object v12, v3, Lo/f3;->c0:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v12, [I

    .line 182
    .line 183
    iget-object v3, v3, Lo/f3;->b0:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v3, Landroid/graphics/Rect;

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    iput-object v13, v9, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 192
    .line 193
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    const v14, 0x7f07007b

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-lt v14, v13, :cond_3

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    div-int/2addr v5, v6

    .line 216
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    if-lt v14, v13, :cond_4

    .line 221
    .line 222
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    const v14, 0x7f07007a

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    add-int v14, v7, v13

    .line 234
    .line 235
    sub-int/2addr v7, v13

    .line 236
    goto :goto_1

    .line 237
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    const/4 v7, 0x0

    .line 242
    :goto_1
    const/16 v13, 0x31

    .line 243
    .line 244
    iput v13, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 245
    .line 246
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    if-eqz v8, :cond_5

    .line 251
    .line 252
    const v16, 0x7f07007e

    .line 253
    .line 254
    .line 255
    const v15, 0x7f07007e

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_5
    const v16, 0x7f07007d

    .line 260
    .line 261
    .line 262
    const v15, 0x7f07007d

    .line 263
    .line 264
    .line 265
    :goto_2
    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    move/from16 v17, v5

    .line 278
    .line 279
    instance-of v5, v6, Landroid/view/WindowManager$LayoutParams;

    .line 280
    .line 281
    if-eqz v5, :cond_6

    .line 282
    .line 283
    check-cast v6, Landroid/view/WindowManager$LayoutParams;

    .line 284
    .line 285
    iget v5, v6, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 286
    .line 287
    const/4 v6, 0x2

    .line 288
    if-ne v5, v6, :cond_6

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    :goto_3
    instance-of v6, v5, Landroid/content/ContextWrapper;

    .line 296
    .line 297
    if-eqz v6, :cond_8

    .line 298
    .line 299
    instance-of v6, v5, Landroid/app/Activity;

    .line 300
    .line 301
    if-eqz v6, :cond_7

    .line 302
    .line 303
    check-cast v5, Landroid/app/Activity;

    .line 304
    .line 305
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    goto :goto_4

    .line 314
    :cond_7
    check-cast v5, Landroid/content/ContextWrapper;

    .line 315
    .line 316
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    goto :goto_3

    .line 321
    :cond_8
    :goto_4
    if-nez v15, :cond_9

    .line 322
    .line 323
    const-string v3, "TooltipPopup"

    .line 324
    .line 325
    const-string v6, "Cannot find app view"

    .line 326
    .line 327
    invoke-static {v3, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    const/16 v18, 0x1

    .line 331
    .line 332
    goto/16 :goto_7

    .line 333
    .line 334
    :cond_9
    invoke-virtual {v15, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 335
    .line 336
    .line 337
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 338
    .line 339
    if-gez v6, :cond_b

    .line 340
    .line 341
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 342
    .line 343
    if-gez v6, :cond_b

    .line 344
    .line 345
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    const/16 v18, 0x1

    .line 350
    .line 351
    const-string v5, "dimen"

    .line 352
    .line 353
    move/from16 v19, v7

    .line 354
    .line 355
    const-string v7, "android"

    .line 356
    .line 357
    move/from16 v20, v8

    .line 358
    .line 359
    const-string v8, "status_bar_height"

    .line 360
    .line 361
    invoke-virtual {v6, v8, v5, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_a

    .line 366
    .line 367
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    goto :goto_5

    .line 372
    :cond_a
    const/4 v5, 0x0

    .line 373
    :goto_5
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    iget v7, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 378
    .line 379
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 380
    .line 381
    const/4 v8, 0x0

    .line 382
    invoke-virtual {v3, v8, v5, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_b
    move/from16 v19, v7

    .line 387
    .line 388
    move/from16 v20, v8

    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    const/16 v18, 0x1

    .line 392
    .line 393
    :goto_6
    invoke-virtual {v15, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 397
    .line 398
    .line 399
    aget v5, v12, v8

    .line 400
    .line 401
    aget v6, v10, v8

    .line 402
    .line 403
    sub-int/2addr v5, v6

    .line 404
    aput v5, v12, v8

    .line 405
    .line 406
    aget v6, v12, v18

    .line 407
    .line 408
    aget v7, v10, v18

    .line 409
    .line 410
    sub-int/2addr v6, v7

    .line 411
    aput v6, v12, v18

    .line 412
    .line 413
    add-int v5, v5, v17

    .line 414
    .line 415
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    const/16 v16, 0x2

    .line 420
    .line 421
    div-int/lit8 v6, v6, 0x2

    .line 422
    .line 423
    sub-int/2addr v5, v6

    .line 424
    iput v5, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 425
    .line 426
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    invoke-virtual {v2, v5, v5}, Landroid/view/View;->measure(II)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    aget v6, v12, v18

    .line 438
    .line 439
    add-int v7, v6, v19

    .line 440
    .line 441
    sub-int/2addr v7, v13

    .line 442
    sub-int/2addr v7, v5

    .line 443
    add-int/2addr v6, v14

    .line 444
    add-int/2addr v6, v13

    .line 445
    if-eqz v20, :cond_d

    .line 446
    .line 447
    if-ltz v7, :cond_c

    .line 448
    .line 449
    iput v7, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_c
    iput v6, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_d
    add-int/2addr v5, v6

    .line 456
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-gt v5, v3, :cond_e

    .line 461
    .line 462
    iput v6, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_e
    iput v7, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 466
    .line 467
    :goto_7
    invoke-virtual {v4, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Landroid/view/WindowManager;

    .line 472
    .line 473
    invoke-interface {v3, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 477
    .line 478
    .line 479
    iget-boolean v2, v0, Lo/e3;->f0:Z

    .line 480
    .line 481
    if-eqz v2, :cond_f

    .line 482
    .line 483
    const-wide/16 v2, 0x9c4

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_f
    sget-object v2, Lw5/i0;->a:Ljava/util/WeakHashMap;

    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    and-int/lit8 v2, v2, 0x1

    .line 493
    .line 494
    const/4 v3, 0x1

    .line 495
    if-ne v2, v3, :cond_10

    .line 496
    .line 497
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    int-to-long v2, v2

    .line 502
    const-wide/16 v4, 0xbb8

    .line 503
    .line 504
    :goto_8
    sub-long v2, v4, v2

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_10
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    int-to-long v2, v2

    .line 512
    const-wide/16 v4, 0x3a98

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :goto_9
    iget-object v4, v0, Lo/e3;->b0:Lo/d3;

    .line 516
    .line 517
    invoke-virtual {v1, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 521
    .line 522
    .line 523
    return-void
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lo/e3;->e0:Lo/f3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lo/e3;->f0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lo/e3;->X:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "accessibility"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x7

    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    const/16 p1, 0xa

    .line 46
    .line 47
    if-eq v1, p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lo/e3;->g0:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lo/e3;->a()V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Lo/e3;->e0:Lo/f3;

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    float-to-int p1, p1

    .line 72
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    float-to-int p2, p2

    .line 77
    iget-boolean v1, p0, Lo/e3;->g0:Z

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    iget v1, p0, Lo/e3;->c0:I

    .line 82
    .line 83
    sub-int v1, p1, v1

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget v2, p0, Lo/e3;->Z:I

    .line 90
    .line 91
    if-gt v1, v2, :cond_4

    .line 92
    .line 93
    iget v1, p0, Lo/e3;->d0:I

    .line 94
    .line 95
    sub-int v1, p2, v1

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-le v1, v2, :cond_5

    .line 102
    .line 103
    :cond_4
    iput p1, p0, Lo/e3;->c0:I

    .line 104
    .line 105
    iput p2, p0, Lo/e3;->d0:I

    .line 106
    .line 107
    iput-boolean v0, p0, Lo/e3;->g0:Z

    .line 108
    .line 109
    invoke-static {p0}, Lo/e3;->b(Lo/e3;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_0
    return v0
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iput v0, p0, Lo/e3;->c0:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    div-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    iput p1, p0, Lo/e3;->d0:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lo/e3;->c(Z)V

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo/e3;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
