.class public final Lp2/x2;
.super Lc/q;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:Lsn/a;

.field public b0:Lp2/k3;

.field public c0:J

.field public final d0:Landroid/view/View;

.field public final e0:Lp2/u2;


# direct methods
.method public constructor <init>(Lsn/a;Lp2/k3;JLandroid/view/View;Ld5/m;Ld5/c;Ljava/util/UUID;La1/d;Lmq/y;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f1200a4

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v0, v1}, Lc/q;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lp2/x2;->a0:Lsn/a;

    .line 18
    .line 19
    iput-object p2, p0, Lp2/x2;->b0:Lp2/k3;

    .line 20
    .line 21
    iput-wide p3, p0, Lp2/x2;->c0:J

    .line 22
    .line 23
    iput-object p5, p0, Lp2/x2;->d0:Landroid/view/View;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    int-to-float p2, p2

    .line 28
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-eqz p3, :cond_6

    .line 33
    .line 34
    const/4 p4, 0x1

    .line 35
    invoke-virtual {p3, p4}, Landroid/view/Window;->requestFeature(I)Z

    .line 36
    .line 37
    .line 38
    const v0, 0x106000d

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3, v1}, Lei/ga;->a(Landroid/view/Window;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lp2/u2;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v0, v2, p3}, Lp2/u2;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v3, "Dialog:"

    .line 59
    .line 60
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v3, p8

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v3, 0x7f0a0055

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p7, p2}, Ld5/c;->Z(F)F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {v0, p2}, Landroid/view/View;->setElevation(F)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lg4/h3;

    .line 89
    .line 90
    const/4 v2, 0x3

    .line 91
    invoke-direct {p2, v2}, Lg4/h3;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lp2/x2;->e0:Lp2/u2;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lc/q;->setContentView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p5}, Landroidx/lifecycle/y0;->e(Landroid/view/View;)Landroidx/lifecycle/x;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {v0, p2}, Landroidx/lifecycle/y0;->j(Landroid/view/View;Landroidx/lifecycle/x;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p5}, Landroidx/lifecycle/y0;->f(Landroid/view/View;)Landroidx/lifecycle/j1;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const v2, 0x7f0a00f1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p5}, Lei/o0;->a(Landroid/view/View;)Ls7/d;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const p2, 0x7f0a00f0

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lp2/x2;->a0:Lsn/a;

    .line 130
    .line 131
    iget-object v4, p0, Lp2/x2;->b0:Lp2/k3;

    .line 132
    .line 133
    iget-wide v5, p0, Lp2/x2;->c0:J

    .line 134
    .line 135
    move-object v2, p0

    .line 136
    move-object v7, p6

    .line 137
    invoke-virtual/range {v2 .. v7}, Lp2/x2;->d(Lsn/a;Lp2/k3;JLd5/m;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 141
    .line 142
    .line 143
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 p2, 0x23

    .line 146
    .line 147
    if-lt p1, p2, :cond_0

    .line 148
    .line 149
    new-instance p1, Lw5/r1;

    .line 150
    .line 151
    invoke-direct {p1, p3}, Lw5/q1;-><init>(Landroid/view/Window;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    const/16 p2, 0x1e

    .line 156
    .line 157
    if-lt p1, p2, :cond_1

    .line 158
    .line 159
    new-instance p1, Lw5/q1;

    .line 160
    .line 161
    invoke-direct {p1, p3}, Lw5/q1;-><init>(Landroid/view/Window;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    const/16 p2, 0x1a

    .line 166
    .line 167
    if-lt p1, p2, :cond_2

    .line 168
    .line 169
    new-instance p1, Lw5/o1;

    .line 170
    .line 171
    invoke-direct {p1, p3}, Lw5/m1;-><init>(Landroid/view/Window;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    const/16 p2, 0x17

    .line 176
    .line 177
    if-lt p1, p2, :cond_3

    .line 178
    .line 179
    new-instance p1, Lw5/n1;

    .line 180
    .line 181
    invoke-direct {p1, p3}, Lw5/m1;-><init>(Landroid/view/Window;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    new-instance p1, Lw5/m1;

    .line 186
    .line 187
    invoke-direct {p1, p3}, Lw5/m1;-><init>(Landroid/view/Window;)V

    .line 188
    .line 189
    .line 190
    :goto_0
    iget-object p2, p0, Lp2/x2;->b0:Lp2/k3;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-wide p2, p0, Lp2/x2;->c0:J

    .line 196
    .line 197
    sget-wide v3, Ln3/r;->h:J

    .line 198
    .line 199
    invoke-static {p2, p3, v3, v4}, Ln3/r;->d(JJ)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 204
    .line 205
    if-nez v0, :cond_4

    .line 206
    .line 207
    invoke-static {p2, p3}, Ln3/j0;->r(J)F

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    float-to-double p2, p2

    .line 212
    cmpg-double v0, p2, v5

    .line 213
    .line 214
    if-gtz v0, :cond_4

    .line 215
    .line 216
    const/4 p2, 0x1

    .line 217
    goto :goto_1

    .line 218
    :cond_4
    const/4 p2, 0x0

    .line 219
    :goto_1
    invoke-virtual {p1, p2}, Lf0/o;->e(Z)V

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, Lp2/x2;->b0:Lp2/k3;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-wide p2, p0, Lp2/x2;->c0:J

    .line 228
    .line 229
    invoke-static {p2, p3, v3, v4}, Ln3/r;->d(JJ)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_5

    .line 234
    .line 235
    invoke-static {p2, p3}, Ln3/j0;->r(J)F

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    float-to-double p2, p2

    .line 240
    cmpg-double v0, p2, v5

    .line 241
    .line 242
    if-gtz v0, :cond_5

    .line 243
    .line 244
    const/4 v1, 0x1

    .line 245
    :cond_5
    invoke-virtual {p1, v1}, Lf0/o;->d(Z)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lc/q;->Z:Lc/f0;

    .line 249
    .line 250
    new-instance p2, Lp2/w2;

    .line 251
    .line 252
    iget-object p3, p0, Lp2/x2;->b0:Lp2/k3;

    .line 253
    .line 254
    iget-boolean p3, p3, Lp2/k3;->b:Z

    .line 255
    .line 256
    new-instance p4, Lh2/m;

    .line 257
    .line 258
    const/16 v0, 0xc

    .line 259
    .line 260
    invoke-direct {p4, v0, p0}, Lh2/m;-><init>(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v0, p9

    .line 264
    .line 265
    move-object/from16 v1, p10

    .line 266
    .line 267
    invoke-direct {p2, p3, v1, v0, p4}, Lp2/w2;-><init>(ZLmq/y;La1/d;Lh2/m;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p0, p2}, Lc/f0;->a(Landroidx/lifecycle/x;Lc/x;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    const-string p2, "Dialog has no window"

    .line 277
    .line 278
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p1
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lsn/a;Lp2/k3;JLd5/m;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lp2/x2;->a0:Lsn/a;

    .line 2
    .line 3
    iput-object p2, p0, Lp2/x2;->b0:Lp2/k3;

    .line 4
    .line 5
    iput-wide p3, p0, Lp2/x2;->c0:J

    .line 6
    .line 7
    iget-object p1, p2, Lp2/k3;->a:Lh5/a0;

    .line 8
    .line 9
    iget-object p2, p0, Lp2/x2;->d0:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    instance-of p3, p2, Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    const/4 p3, 0x1

    .line 28
    const/16 p4, 0x2000

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 34
    .line 35
    and-int/2addr p2, p4

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p2, 0x0

    .line 41
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    if-eq p1, p3, :cond_3

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    if-ne p1, p2, :cond_2

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    new-instance p1, La9/e;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_3
    const/4 p2, 0x1

    .line 61
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    const/16 p2, 0x2000

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/16 p2, -0x2001

    .line 74
    .line 75
    :goto_3
    invoke-virtual {p1, p2, p4}, Landroid/view/Window;->setFlags(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    if-ne p1, p3, :cond_6

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    new-instance p1, La9/e;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_7
    const/4 p3, 0x0

    .line 94
    :goto_4
    iget-object p1, p0, Lp2/x2;->e0:Lp2/u2;

    .line 95
    .line 96
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_8

    .line 104
    .line 105
    const/4 p2, -0x1

    .line 106
    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    .line 107
    .line 108
    .line 109
    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_a

    .line 114
    .line 115
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 p3, 0x1e

    .line 118
    .line 119
    if-lt p2, p3, :cond_9

    .line 120
    .line 121
    const/16 p2, 0x30

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_9
    const/16 p2, 0x10

    .line 125
    .line 126
    :goto_5
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 127
    .line 128
    .line 129
    :cond_a
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lp2/x2;->a0:Lsn/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method
