.class public final Lg4/y;
.super Landroid/view/ViewGroup;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/n1;
.implements Lf4/u1;
.implements Lz3/e;
.implements Landroidx/lifecycle/f;
.implements Lf4/l1;


# static fields
.field public static G1:Ljava/lang/Class;

.field public static H1:Ljava/lang/reflect/Method;

.field public static I1:Ljava/lang/reflect/Method;

.field public static final J1:Lx0/g0;

.field public static K1:Lg4/n;

.field public static L1:Ljava/lang/reflect/Method;


# instance fields
.field public A0:Z

.field public final A1:Lg4/u;

.field public final B0:Lol/e;

.field public final B1:Lg4/k1;

.field public final C0:Ljl/i;

.field public C1:Z

.field public D0:Lsn/k;

.field public final D1:Lcl/c;

.field public final E0:Lm8/i;

.field public E1:Landroid/view/View;

.field public final F0:Lh3/c;

.field public final F1:Lg4/v;

.field public G0:Z

.field public final H0:Lg4/i;

.field public final I0:Lg4/h;

.field public final J0:Lf4/p1;

.field public K0:Z

.field public L0:Lg4/b1;

.field public M0:Lg4/z1;

.field public N0:Ld5/a;

.field public O0:Z

.field public final P0:Lf4/w0;

.field public Q0:J

.field public final R0:[I

.field public final S0:[F

.field public final T0:[F

.field public final U0:[F

.field public V0:J

.field public W0:Z

.field public X0:J

.field public Y0:Z

.field public final Z0:Lt2/g1;

.field public a0:J

.field public final a1:Lt2/e0;

.field public final b0:Z

.field public b1:Lsn/k;

.field public final c0:Lf4/j0;

.field public final c1:Lg4/k;

.field public final d0:Lt2/g1;

.field public final d1:Lg4/l;

.field public final e0:Landroid/view/View;

.field public final e1:Lg4/m;

.field public final f0:Z

.field public final f1:Lv4/e0;

.field public final g0:Ll3/k;

.field public final g1:Lv4/c0;

.field public h0:Lin/h;

.field public final h1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i0:Lj3/a;

.field public final i1:Lg4/v1;

.field public final j0:Lg4/i2;

.field public final j1:Lg4/f1;

.field public final k0:Ln3/q;

.field public final k1:Lt2/g1;

.field public final l0:Lg4/a1;

.field public l1:I

.field public final m0:Ld4/s;

.field public final m1:Lt2/g1;

.field public final n0:Lf4/h0;

.field public final n1:Lg4/u1;

.field public final o0:Lx0/y;

.field public final o1:Lw3/c;

.field public final p0:Lo4/a;

.field public final p1:Le4/d;

.field public final q0:Lg4/y;

.field public final q1:Lg4/u0;

.field public final r0:Ln4/q;

.field public r1:Landroid/view/MotionEvent;

.field public final s0:Lg4/g0;

.field public s1:J

.field public t0:Li3/c;

.field public final t1:Lm8/c;

.field public final u0:Lg4/g;

.field public final u1:Lx0/g0;

.field public final v0:Ln3/e;

.field public v1:F

.field public final w0:Lh3/l;

.field public w1:F

.field public final x0:Ljava/util/ArrayList;

.field public final x1:La6/b;

.field public y0:Ljava/util/ArrayList;

.field public final y1:Laa/d;

.field public z0:Z

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx0/g0;

    .line 2
    .line 3
    invoke-direct {v0}, Lx0/g0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg4/y;->J1:Lx0/g0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lin/h;)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, v2, Lg4/y;->a0:J

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    iput-boolean v9, v2, Lg4/y;->b0:Z

    .line 17
    .line 18
    new-instance v0, Lf4/j0;

    .line 19
    .line 20
    invoke-direct {v0}, Lf4/j0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v2, Lg4/y;->c0:Lf4/j0;

    .line 24
    .line 25
    invoke-static {v8}, Lci/he;->a(Landroid/content/Context;)Ld5/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v10, Lt2/t0;->a0:Lt2/t0;

    .line 30
    .line 31
    new-instance v1, Lt2/g1;

    .line 32
    .line 33
    invoke-direct {v1, v0, v10}, Lt2/g1;-><init>(Ljava/lang/Object;Lt2/i2;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v2, Lg4/y;->d0:Lt2/g1;

    .line 37
    .line 38
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v0, 0x23

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    if-lt v11, v0, :cond_0

    .line 44
    .line 45
    const/4 v13, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v13, 0x0

    .line 48
    :goto_0
    iput-boolean v13, v2, Lg4/y;->f0:Z

    .line 49
    .line 50
    new-instance v0, Ln4/d;

    .line 51
    .line 52
    invoke-direct {v0}, Lg3/s;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(Ln4/d;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;-><init>(Lg4/y;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Ll3/k;

    .line 66
    .line 67
    invoke-direct {v4, v2, v2}, Ll3/k;-><init>(Lg4/y;Lg4/y;)V

    .line 68
    .line 69
    .line 70
    iput-object v4, v2, Lg4/y;->g0:Ll3/k;

    .line 71
    .line 72
    move-object/from16 v4, p2

    .line 73
    .line 74
    iput-object v4, v2, Lg4/y;->h0:Lin/h;

    .line 75
    .line 76
    new-instance v4, Lj3/a;

    .line 77
    .line 78
    invoke-direct {v4}, Lj3/a;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v4, v2, Lg4/y;->i0:Lj3/a;

    .line 82
    .line 83
    new-instance v4, Lg4/i2;

    .line 84
    .line 85
    invoke-direct {v4}, Lg4/i2;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v4, v2, Lg4/y;->j0:Lg4/i2;

    .line 89
    .line 90
    new-instance v4, Lg4/t;

    .line 91
    .line 92
    invoke-direct {v4, v2, v12}, Lg4/t;-><init>(Lg4/y;I)V

    .line 93
    .line 94
    .line 95
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 96
    .line 97
    invoke-static {v5, v4}, Landroidx/compose/ui/input/key/a;->a(Lg3/t;Lsn/k;)Lg3/t;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {}, Landroidx/compose/ui/input/rotary/a;->a()Lg3/t;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v6, Ln3/q;

    .line 106
    .line 107
    invoke-direct {v6}, Ln3/q;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v6, v2, Lg4/y;->k0:Ln3/q;

    .line 111
    .line 112
    new-instance v6, Lg4/a1;

    .line 113
    .line 114
    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-direct {v6, v7}, Lg4/a1;-><init>(Landroid/view/ViewConfiguration;)V

    .line 119
    .line 120
    .line 121
    iput-object v6, v2, Lg4/y;->l0:Lg4/a1;

    .line 122
    .line 123
    new-instance v6, Ld4/s;

    .line 124
    .line 125
    invoke-direct {v6}, Ld4/s;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v6, v2, Lg4/y;->m0:Ld4/s;

    .line 129
    .line 130
    new-instance v7, Lf4/h0;

    .line 131
    .line 132
    const/4 v14, 0x3

    .line 133
    invoke-direct {v7, v14}, Lf4/h0;-><init>(I)V

    .line 134
    .line 135
    .line 136
    sget-object v14, Ld4/j1;->b:Ld4/j1;

    .line 137
    .line 138
    invoke-virtual {v7, v14}, Lf4/h0;->h0(Ld4/q0;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lg4/y;->getDensity()Ld5/c;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-virtual {v7, v14}, Lf4/h0;->e0(Ld5/c;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lg4/y;->getViewConfiguration()Lg4/g3;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v7, v14}, Lf4/h0;->j0(Lg4/g3;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v6}, Landroidx/compose/ui/layout/b;->b(Ld4/s;)Lg3/t;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Lf4/z0;

    .line 160
    .line 161
    invoke-static {v6, v1}, Lei/h1;->g(Lg3/t;Lg3/t;)Lg3/t;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1, v5}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v1, v4}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v2}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ll3/k;

    .line 178
    .line 179
    iget-object v4, v4, Ll3/k;->e:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 180
    .line 181
    invoke-interface {v1, v4}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v2}, Lg4/y;->getDragAndDropManager()Lj3/a;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iget-object v4, v4, Lj3/a;->c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    .line 190
    .line 191
    invoke-interface {v1, v4}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v1, v3}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v7, v1}, Lf4/h0;->i0(Lg3/t;)V

    .line 200
    .line 201
    .line 202
    iput-object v7, v2, Lg4/y;->n0:Lf4/h0;

    .line 203
    .line 204
    sget-object v1, Lx0/m;->a:Lx0/y;

    .line 205
    .line 206
    new-instance v1, Lx0/y;

    .line 207
    .line 208
    invoke-direct {v1}, Lx0/y;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v1, v2, Lg4/y;->o0:Lx0/y;

    .line 212
    .line 213
    new-instance v1, Lo4/a;

    .line 214
    .line 215
    invoke-virtual {v2}, Lg4/y;->getLayoutNodes()Lx0/y;

    .line 216
    .line 217
    .line 218
    invoke-direct {v1}, Lo4/a;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v1, v2, Lg4/y;->p0:Lo4/a;

    .line 222
    .line 223
    iput-object v2, v2, Lg4/y;->q0:Lg4/y;

    .line 224
    .line 225
    new-instance v1, Ln4/q;

    .line 226
    .line 227
    invoke-virtual {v2}, Lg4/y;->getRoot()Lf4/h0;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v2}, Lg4/y;->getLayoutNodes()Lx0/y;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-direct {v1, v3, v0, v4}, Ln4/q;-><init>(Lf4/h0;Ln4/d;Lx0/y;)V

    .line 236
    .line 237
    .line 238
    iput-object v1, v2, Lg4/y;->r0:Ln4/q;

    .line 239
    .line 240
    new-instance v14, Lg4/g0;

    .line 241
    .line 242
    invoke-direct {v14, v2}, Lg4/g0;-><init>(Lg4/y;)V

    .line 243
    .line 244
    .line 245
    iput-object v14, v2, Lg4/y;->s0:Lg4/g0;

    .line 246
    .line 247
    new-instance v15, Li3/c;

    .line 248
    .line 249
    new-instance v0, Lc/e0;

    .line 250
    .line 251
    const/4 v6, 0x1

    .line 252
    const/4 v7, 0x3

    .line 253
    const/4 v1, 0x0

    .line 254
    const-class v3, Lg4/n0;

    .line 255
    .line 256
    const-string v4, "getContentCaptureSessionCompat"

    .line 257
    .line 258
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;"

    .line 259
    .line 260
    invoke-direct/range {v0 .. v7}, Lc/e0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v15, v2, v0}, Li3/c;-><init>(Lg4/y;Lc/e0;)V

    .line 264
    .line 265
    .line 266
    iput-object v15, v2, Lg4/y;->t0:Li3/c;

    .line 267
    .line 268
    new-instance v0, Lg4/g;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v1, "accessibility"

    .line 274
    .line 275
    invoke-virtual {v8, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string v3, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 280
    .line 281
    invoke-static {v1, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 285
    .line 286
    iput-object v0, v2, Lg4/y;->u0:Lg4/g;

    .line 287
    .line 288
    new-instance v0, Ln3/e;

    .line 289
    .line 290
    invoke-direct {v0, v2}, Ln3/e;-><init>(Lg4/y;)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v2, Lg4/y;->v0:Ln3/e;

    .line 294
    .line 295
    new-instance v0, Lh3/l;

    .line 296
    .line 297
    invoke-direct {v0}, Lh3/l;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-object v0, v2, Lg4/y;->w0:Lh3/l;

    .line 301
    .line 302
    new-instance v0, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v0, v2, Lg4/y;->x0:Ljava/util/ArrayList;

    .line 308
    .line 309
    new-instance v0, Lol/e;

    .line 310
    .line 311
    invoke-direct {v0}, Lol/e;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object v0, v2, Lg4/y;->B0:Lol/e;

    .line 315
    .line 316
    new-instance v0, Ljl/i;

    .line 317
    .line 318
    invoke-virtual {v2}, Lg4/y;->getRoot()Lf4/h0;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v1, v0, Ljl/i;->b:Ljava/lang/Object;

    .line 326
    .line 327
    new-instance v3, Lg4/h2;

    .line 328
    .line 329
    iget-object v1, v1, Lf4/h0;->B0:Lf4/c1;

    .line 330
    .line 331
    iget-object v1, v1, Lf4/c1;->d:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Lf4/u;

    .line 334
    .line 335
    invoke-direct {v3, v1}, Lg4/h2;-><init>(Ld4/y;)V

    .line 336
    .line 337
    .line 338
    iput-object v3, v0, Ljl/i;->c:Ljava/lang/Object;

    .line 339
    .line 340
    new-instance v1, Lo/k;

    .line 341
    .line 342
    const/16 v3, 0x17

    .line 343
    .line 344
    invoke-direct {v1, v3}, Lo/k;-><init>(I)V

    .line 345
    .line 346
    .line 347
    iput-object v1, v0, Ljl/i;->d:Ljava/lang/Object;

    .line 348
    .line 349
    new-instance v1, Lf4/s;

    .line 350
    .line 351
    invoke-direct {v1}, Lf4/s;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object v1, v0, Ljl/i;->e:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v0, v2, Lg4/y;->C0:Ljl/i;

    .line 357
    .line 358
    sget-object v0, Lg4/q;->Z:Lg4/q;

    .line 359
    .line 360
    iput-object v0, v2, Lg4/y;->D0:Lsn/k;

    .line 361
    .line 362
    invoke-static {}, Lg4/y;->f()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    const/4 v6, 0x0

    .line 367
    if-eqz v0, :cond_1

    .line 368
    .line 369
    new-instance v0, Lm8/i;

    .line 370
    .line 371
    invoke-virtual {v2}, Lg4/y;->getAutofillTree()Lh3/l;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-direct {v0, v2, v1}, Lm8/i;-><init>(Lg4/y;Lh3/l;)V

    .line 376
    .line 377
    .line 378
    goto :goto_1

    .line 379
    :cond_1
    move-object v0, v6

    .line 380
    :goto_1
    iput-object v0, v2, Lg4/y;->E0:Lm8/i;

    .line 381
    .line 382
    invoke-static {}, Lg4/y;->f()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_3

    .line 387
    .line 388
    invoke-static {}, Lak/i;->h()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v8, v0}, Lh3/g;->j(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, Lak/i;->c(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_2

    .line 401
    .line 402
    new-instance v1, Lh3/c;

    .line 403
    .line 404
    move-object v3, v1

    .line 405
    new-instance v1, La1/w2;

    .line 406
    .line 407
    const/16 v4, 0xe

    .line 408
    .line 409
    invoke-direct {v1, v4, v0}, La1/w2;-><init>(ILjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {p0 .. p0}, Lg4/y;->getSemanticsOwner()Ln4/q;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual/range {p0 .. p0}, Lg4/y;->getRectManager()Lo4/a;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    move-object v0, v3

    .line 425
    move-object/from16 v3, p0

    .line 426
    .line 427
    invoke-direct/range {v0 .. v5}, Lh3/c;-><init>(La1/w2;Ln4/q;Lg4/y;Lo4/a;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    move-object v2, v3

    .line 431
    move-object v1, v0

    .line 432
    goto :goto_2

    .line 433
    :cond_2
    const-string v0, "Autofill service could not be located."

    .line 434
    .line 435
    invoke-static {v0}, Lei/h1;->l(Ljava/lang/String;)La9/e;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    throw v0

    .line 440
    :cond_3
    move-object v1, v6

    .line 441
    :goto_2
    iput-object v1, v2, Lg4/y;->F0:Lh3/c;

    .line 442
    .line 443
    new-instance v0, Lg4/i;

    .line 444
    .line 445
    invoke-direct {v0, v8}, Lg4/i;-><init>(Landroid/content/Context;)V

    .line 446
    .line 447
    .line 448
    iput-object v0, v2, Lg4/y;->H0:Lg4/i;

    .line 449
    .line 450
    new-instance v0, Lg4/h;

    .line 451
    .line 452
    invoke-virtual {v2}, Lg4/y;->getClipboardManager()Lg4/i;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-direct {v0, v1}, Lg4/h;-><init>(Lg4/i;)V

    .line 457
    .line 458
    .line 459
    iput-object v0, v2, Lg4/y;->I0:Lg4/h;

    .line 460
    .line 461
    new-instance v0, Lf4/p1;

    .line 462
    .line 463
    new-instance v1, Lg4/t;

    .line 464
    .line 465
    invoke-direct {v1, v2, v9}, Lg4/t;-><init>(Lg4/y;I)V

    .line 466
    .line 467
    .line 468
    invoke-direct {v0, v1}, Lf4/p1;-><init>(Lg4/t;)V

    .line 469
    .line 470
    .line 471
    iput-object v0, v2, Lg4/y;->J0:Lf4/p1;

    .line 472
    .line 473
    new-instance v0, Lf4/w0;

    .line 474
    .line 475
    invoke-virtual {v2}, Lg4/y;->getRoot()Lf4/h0;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-direct {v0, v1}, Lf4/w0;-><init>(Lf4/h0;)V

    .line 480
    .line 481
    .line 482
    iput-object v0, v2, Lg4/y;->P0:Lf4/w0;

    .line 483
    .line 484
    const v0, 0x7fffffff

    .line 485
    .line 486
    .line 487
    int-to-long v0, v0

    .line 488
    const/16 v3, 0x20

    .line 489
    .line 490
    shl-long v3, v0, v3

    .line 491
    .line 492
    const-wide v15, 0xffffffffL

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    and-long/2addr v0, v15

    .line 498
    or-long/2addr v0, v3

    .line 499
    iput-wide v0, v2, Lg4/y;->Q0:J

    .line 500
    .line 501
    filled-new-array {v12, v12}, [I

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    iput-object v0, v2, Lg4/y;->R0:[I

    .line 506
    .line 507
    invoke-static {}, Ln3/b0;->a()[F

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iput-object v0, v2, Lg4/y;->S0:[F

    .line 512
    .line 513
    invoke-static {}, Ln3/b0;->a()[F

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iput-object v1, v2, Lg4/y;->T0:[F

    .line 518
    .line 519
    invoke-static {}, Ln3/b0;->a()[F

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    iput-object v1, v2, Lg4/y;->U0:[F

    .line 524
    .line 525
    const-wide/16 v3, -0x1

    .line 526
    .line 527
    iput-wide v3, v2, Lg4/y;->V0:J

    .line 528
    .line 529
    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    iput-wide v3, v2, Lg4/y;->X0:J

    .line 535
    .line 536
    iput-boolean v9, v2, Lg4/y;->Y0:Z

    .line 537
    .line 538
    invoke-static {v6}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    iput-object v1, v2, Lg4/y;->Z0:Lt2/g1;

    .line 543
    .line 544
    new-instance v1, Lg4/u;

    .line 545
    .line 546
    const/4 v3, 0x2

    .line 547
    invoke-direct {v1, v2, v3}, Lg4/u;-><init>(Lg4/y;I)V

    .line 548
    .line 549
    .line 550
    invoke-static {v1}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    iput-object v1, v2, Lg4/y;->a1:Lt2/e0;

    .line 555
    .line 556
    new-instance v1, Lg4/k;

    .line 557
    .line 558
    invoke-direct {v1, v2}, Lg4/k;-><init>(Lg4/y;)V

    .line 559
    .line 560
    .line 561
    iput-object v1, v2, Lg4/y;->c1:Lg4/k;

    .line 562
    .line 563
    new-instance v1, Lg4/l;

    .line 564
    .line 565
    invoke-direct {v1, v2}, Lg4/l;-><init>(Lg4/y;)V

    .line 566
    .line 567
    .line 568
    iput-object v1, v2, Lg4/y;->d1:Lg4/l;

    .line 569
    .line 570
    new-instance v1, Lg4/m;

    .line 571
    .line 572
    invoke-direct {v1, v2}, Lg4/m;-><init>(Lg4/y;)V

    .line 573
    .line 574
    .line 575
    iput-object v1, v2, Lg4/y;->e1:Lg4/m;

    .line 576
    .line 577
    new-instance v1, Lv4/e0;

    .line 578
    .line 579
    invoke-virtual {v2}, Lg4/y;->getView()Landroid/view/View;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-direct {v1, v4, v2}, Lv4/e0;-><init>(Landroid/view/View;Lg4/y;)V

    .line 584
    .line 585
    .line 586
    iput-object v1, v2, Lg4/y;->f1:Lv4/e0;

    .line 587
    .line 588
    new-instance v4, Lv4/c0;

    .line 589
    .line 590
    invoke-direct {v4, v1}, Lv4/c0;-><init>(Lv4/w;)V

    .line 591
    .line 592
    .line 593
    iput-object v4, v2, Lg4/y;->g1:Lv4/c0;

    .line 594
    .line 595
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 596
    .line 597
    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    iput-object v1, v2, Lg4/y;->h1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 601
    .line 602
    new-instance v1, Lg4/v1;

    .line 603
    .line 604
    invoke-virtual {v2}, Lg4/y;->getTextInputService()Lv4/c0;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-direct {v1, v4}, Lg4/v1;-><init>(Lv4/c0;)V

    .line 609
    .line 610
    .line 611
    iput-object v1, v2, Lg4/y;->i1:Lg4/v1;

    .line 612
    .line 613
    new-instance v1, Lg4/f1;

    .line 614
    .line 615
    const/4 v4, 0x4

    .line 616
    invoke-direct {v1, v4}, Lg4/f1;-><init>(I)V

    .line 617
    .line 618
    .line 619
    iput-object v1, v2, Lg4/y;->j1:Lg4/f1;

    .line 620
    .line 621
    invoke-static {v8}, Lei/y7;->a(Landroid/content/Context;)Lu4/j;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    new-instance v4, Lt2/g1;

    .line 626
    .line 627
    invoke-direct {v4, v1, v10}, Lt2/g1;-><init>(Ljava/lang/Object;Lt2/i2;)V

    .line 628
    .line 629
    .line 630
    iput-object v4, v2, Lg4/y;->k1:Lt2/g1;

    .line 631
    .line 632
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    const/16 v4, 0x1f

    .line 641
    .line 642
    if-lt v11, v4, :cond_4

    .line 643
    .line 644
    invoke-static {v1}, Lg4/j;->a(Landroid/content/res/Configuration;)I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    goto :goto_3

    .line 649
    :cond_4
    const/4 v1, 0x0

    .line 650
    :goto_3
    iput v1, v2, Lg4/y;->l1:I

    .line 651
    .line 652
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-eqz v1, :cond_6

    .line 665
    .line 666
    if-eq v1, v9, :cond_5

    .line 667
    .line 668
    move-object v1, v6

    .line 669
    goto :goto_4

    .line 670
    :cond_5
    sget-object v1, Ld5/m;->Y:Ld5/m;

    .line 671
    .line 672
    goto :goto_4

    .line 673
    :cond_6
    sget-object v1, Ld5/m;->X:Ld5/m;

    .line 674
    .line 675
    :goto_4
    if-nez v1, :cond_7

    .line 676
    .line 677
    sget-object v1, Ld5/m;->X:Ld5/m;

    .line 678
    .line 679
    :cond_7
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    iput-object v1, v2, Lg4/y;->m1:Lt2/g1;

    .line 684
    .line 685
    new-instance v1, Lg4/u1;

    .line 686
    .line 687
    invoke-direct {v1, v2, v9}, Lg4/u1;-><init>(Landroid/view/View;I)V

    .line 688
    .line 689
    .line 690
    iput-object v1, v2, Lg4/y;->n1:Lg4/u1;

    .line 691
    .line 692
    new-instance v1, Lw3/c;

    .line 693
    .line 694
    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    if-eqz v5, :cond_8

    .line 699
    .line 700
    const/4 v3, 0x1

    .line 701
    :cond_8
    invoke-direct {v1, v3}, Lw3/c;-><init>(I)V

    .line 702
    .line 703
    .line 704
    iput-object v1, v2, Lg4/y;->o1:Lw3/c;

    .line 705
    .line 706
    new-instance v1, Le4/d;

    .line 707
    .line 708
    invoke-direct {v1, v2}, Le4/d;-><init>(Lg4/y;)V

    .line 709
    .line 710
    .line 711
    iput-object v1, v2, Lg4/y;->p1:Le4/d;

    .line 712
    .line 713
    new-instance v1, Lg4/u0;

    .line 714
    .line 715
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 716
    .line 717
    .line 718
    new-instance v3, Lbl/a;

    .line 719
    .line 720
    new-instance v5, Laq/j;

    .line 721
    .line 722
    const/16 v7, 0xf

    .line 723
    .line 724
    invoke-direct {v5, v7, v1}, Laq/j;-><init>(ILjava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-direct {v3, v5}, Lbl/a;-><init>(Laq/j;)V

    .line 728
    .line 729
    .line 730
    sget-object v3, Lg4/e3;->X:[Lg4/e3;

    .line 731
    .line 732
    iput-object v1, v2, Lg4/y;->q1:Lg4/u0;

    .line 733
    .line 734
    new-instance v1, Lm8/c;

    .line 735
    .line 736
    const/16 v3, 0x8

    .line 737
    .line 738
    invoke-direct {v1, v3}, Lm8/c;-><init>(I)V

    .line 739
    .line 740
    .line 741
    iput-object v1, v2, Lg4/y;->t1:Lm8/c;

    .line 742
    .line 743
    new-instance v1, Lx0/g0;

    .line 744
    .line 745
    invoke-direct {v1}, Lx0/g0;-><init>()V

    .line 746
    .line 747
    .line 748
    iput-object v1, v2, Lg4/y;->u1:Lx0/g0;

    .line 749
    .line 750
    new-instance v1, La6/b;

    .line 751
    .line 752
    const/4 v3, 0x5

    .line 753
    invoke-direct {v1, v3, v2}, La6/b;-><init>(ILjava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    iput-object v1, v2, Lg4/y;->x1:La6/b;

    .line 757
    .line 758
    new-instance v1, Laa/d;

    .line 759
    .line 760
    const/16 v3, 0xc

    .line 761
    .line 762
    invoke-direct {v1, v3, v2}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    iput-object v1, v2, Lg4/y;->y1:Laa/d;

    .line 766
    .line 767
    new-instance v1, Lg4/u;

    .line 768
    .line 769
    invoke-direct {v1, v2, v9}, Lg4/u;-><init>(Lg4/y;I)V

    .line 770
    .line 771
    .line 772
    iput-object v1, v2, Lg4/y;->A1:Lg4/u;

    .line 773
    .line 774
    const/16 v1, 0x1d

    .line 775
    .line 776
    if-ge v11, v1, :cond_9

    .line 777
    .line 778
    new-instance v3, Laj/c;

    .line 779
    .line 780
    invoke-direct {v3, v0}, Laj/c;-><init>([F)V

    .line 781
    .line 782
    .line 783
    goto :goto_5

    .line 784
    :cond_9
    new-instance v3, Lg4/l1;

    .line 785
    .line 786
    invoke-direct {v3}, Lg4/l1;-><init>()V

    .line 787
    .line 788
    .line 789
    :goto_5
    iput-object v3, v2, Lg4/y;->B1:Lg4/k1;

    .line 790
    .line 791
    iget-object v0, v2, Lg4/y;->t0:Li3/c;

    .line 792
    .line 793
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v12}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 800
    .line 801
    .line 802
    const/16 v0, 0x1a

    .line 803
    .line 804
    if-lt v11, v0, :cond_a

    .line 805
    .line 806
    sget-object v0, Lg4/m0;->a:Lg4/m0;

    .line 807
    .line 808
    invoke-virtual {v0, v2, v9, v12}, Lg4/m0;->a(Landroid/view/View;IZ)V

    .line 809
    .line 810
    .line 811
    :cond_a
    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 815
    .line 816
    .line 817
    invoke-static {v2, v14}, Lw5/i0;->j(Landroid/view/View;Lw5/b;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v2}, Lg4/y;->getDragAndDropManager()Lj3/a;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2}, Lg4/y;->getRoot()Lf4/h0;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v0, v2}, Lf4/h0;->b(Lf4/n1;)V

    .line 832
    .line 833
    .line 834
    if-lt v11, v1, :cond_b

    .line 835
    .line 836
    sget-object v0, Lg4/i0;->a:Lg4/i0;

    .line 837
    .line 838
    invoke-virtual {v0, v2}, Lg4/i0;->a(Landroid/view/View;)V

    .line 839
    .line 840
    .line 841
    :cond_b
    if-eqz v13, :cond_c

    .line 842
    .line 843
    new-instance v0, Landroid/view/View;

    .line 844
    .line 845
    invoke-direct {v0, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 846
    .line 847
    .line 848
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 849
    .line 850
    invoke-direct {v1, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 854
    .line 855
    .line 856
    const v1, 0x7f0a007a

    .line 857
    .line 858
    .line 859
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 860
    .line 861
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    iput-object v0, v2, Lg4/y;->e0:Landroid/view/View;

    .line 865
    .line 866
    const/4 v1, -0x1

    .line 867
    invoke-virtual {v2, v0, v1}, Lg4/y;->addView(Landroid/view/View;I)V

    .line 868
    .line 869
    .line 870
    :cond_c
    if-lt v11, v4, :cond_d

    .line 871
    .line 872
    new-instance v6, Lcl/c;

    .line 873
    .line 874
    const/16 v0, 0x1b

    .line 875
    .line 876
    invoke-direct {v6, v0}, Lcl/c;-><init>(I)V

    .line 877
    .line 878
    .line 879
    :cond_d
    iput-object v6, v2, Lg4/y;->D1:Lcl/c;

    .line 880
    .line 881
    new-instance v0, Lg4/v;

    .line 882
    .line 883
    invoke-direct {v0, v2}, Lg4/v;-><init>(Lg4/y;)V

    .line 884
    .line 885
    .line 886
    iput-object v0, v2, Lg4/y;->F1:Lg4/v;

    .line 887
    .line 888
    return-void
.end method

.method public static final a(Lg4/y;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lg4/y;->s0:Lg4/g0;

    .line 2
    .line 3
    iget-object v0, p0, Lg4/g0;->G:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lg4/g0;->E:Lx0/w;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lx0/w;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lg4/g0;->H:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lg4/g0;->F:Lx0/w;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lx0/w;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static final synthetic b(Lg4/y;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d(Lg4/y;)Lg4/o;
    .locals 0

    .line 1
    invoke-direct {p0}, Lg4/y;->get_viewTreeOwners()Lg4/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static f()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static g(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lg4/y;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lg4/y;

    .line 17
    .line 18
    invoke-virtual {v2}, Lg4/y;->v()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Lg4/y;->g(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Len/a;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Len/a;
    .end annotation

    .line 1
    return-void
.end method

.method private final get_viewTreeOwners()Lg4/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->Z0:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg4/o;

    .line 8
    .line 9
    return-object v0
.end method

.method public static h(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    int-to-long v0, p0

    .line 23
    shl-long v2, v0, v2

    .line 24
    .line 25
    or-long/2addr v0, v2

    .line 26
    return-wide v0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    int-to-long v0, v3

    .line 34
    shl-long/2addr v0, v2

    .line 35
    const p0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    int-to-long v2, p0

    .line 39
    or-long/2addr v0, v2

    .line 40
    return-wide v0

    .line 41
    :cond_2
    int-to-long v0, v3

    .line 42
    shl-long/2addr v0, v2

    .line 43
    int-to-long v2, p0

    .line 44
    or-long/2addr v0, v2

    .line 45
    return-wide v0
.end method

.method public static i(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    const-class v0, Landroid/view/View;

    .line 9
    .line 10
    const-string v1, "getAccessibilityViewId"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, p1}, Lg4/y;->i(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v2
.end method

.method public static l(Lf4/h0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf4/h0;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf4/h0;->A()Lv2/e;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lv2/e;->X:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Lv2/e;->Z:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Lf4/h0;

    .line 18
    .line 19
    invoke-static {v2}, Lg4/y;->l(Lf4/h0;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static n(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x1

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x1

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1d

    .line 89
    .line 90
    if-lt v0, v7, :cond_1

    .line 91
    .line 92
    sget-object v0, Lg4/k2;->a:Lg4/k2;

    .line 93
    .line 94
    invoke-virtual {v0, p0, v6}, Lg4/k2;->a(Landroid/view/MotionEvent;I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    const/4 v0, 0x0

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    const/4 v0, 0x1

    .line 104
    :goto_3
    if-nez v0, :cond_3

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return v0
.end method

.method private setDensity(Ld5/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->d0:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setFontFamilyResolver(Lu4/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->k1:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Ld5/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->m1:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_viewTreeOwners(Lg4/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->Z0:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lg4/y;->W0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lg4/y;->V0:J

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Lg4/y;->V0:J

    .line 16
    .line 17
    iget-object v0, p0, Lg4/y;->B1:Lg4/k1;

    .line 18
    .line 19
    iget-object v1, p0, Lg4/y;->T0:[F

    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, Lg4/k1;->e0(Landroid/view/View;[F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lg4/y;->U0:[F

    .line 25
    .line 26
    invoke-static {v1, v0}, Lg4/n0;->r([F[F)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, p0

    .line 34
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lg4/y;->R0:[I

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget v3, v0, v2

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x1

    .line 59
    aget v5, v0, v4

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 63
    .line 64
    .line 65
    aget v1, v0, v2

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    aget v0, v0, v4

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr v3, v1

    .line 72
    sub-float/2addr v5, v0

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v0, v0

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-long v2, v2

    .line 83
    const/16 v4, 0x20

    .line 84
    .line 85
    shl-long/2addr v0, v4

    .line 86
    const-wide v4, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v2, v4

    .line 92
    or-long/2addr v0, v2

    .line 93
    iput-wide v0, p0, Lg4/y;->X0:J

    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final B(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lg4/y;->V0:J

    .line 6
    .line 7
    iget-object v0, p0, Lg4/y;->B1:Lg4/k1;

    .line 8
    .line 9
    iget-object v1, p0, Lg4/y;->T0:[F

    .line 10
    .line 11
    invoke-interface {v0, p0, v1}, Lg4/k1;->e0(Landroid/view/View;[F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lg4/y;->U0:[F

    .line 15
    .line 16
    invoke-static {v1, v0}, Lg4/n0;->r([F[F)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v3, v0

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v5, v0

    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    shl-long v2, v3, v0

    .line 40
    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v5, v7

    .line 47
    or-long/2addr v2, v5

    .line 48
    invoke-static {v2, v3, v1}, Ln3/b0;->b(J[F)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    shr-long v4, v1, v0

    .line 57
    .line 58
    long-to-int v5, v4

    .line 59
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sub-float/2addr v3, v4

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    and-long/2addr v1, v7

    .line 69
    long-to-int v2, v1

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sub-float/2addr p1, v1

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-long v1, v1

    .line 80
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    int-to-long v3, p1

    .line 85
    shl-long v0, v1, v0

    .line 86
    .line 87
    and-long/2addr v3, v7

    .line 88
    or-long/2addr v0, v3

    .line 89
    iput-wide v0, p0, Lg4/y;->X0:J

    .line 90
    .line 91
    return-void
.end method

.method public final C(Lf4/m1;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lg4/y;->M0:Lg4/z1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lg4/i3;->v0:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    if-eqz v0, :cond_4

    .line 20
    .line 21
    :cond_2
    iget-object v1, p0, Lg4/y;->t1:Lm8/c;

    .line 22
    .line 23
    iget-object v2, v1, Lm8/c;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/ref/ReferenceQueue;

    .line 26
    .line 27
    iget-object v3, v1, Lm8/c;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lv2/e;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lv2/e;->j(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_3
    if-nez v2, :cond_2

    .line 41
    .line 42
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    iget-object v1, v1, Lm8/c;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 47
    .line 48
    invoke-direct {v2, p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-object v1, p0, Lg4/y;->x0:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method public final D()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x82

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public final E(Lf4/h0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lf4/h0;->s()Lf4/f0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lf4/f0;->X:Lf4/f0;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lg4/y;->O0:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lf4/h0;->v()Lf4/h0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lf4/h0;->B0:Lf4/c1;

    .line 36
    .line 37
    iget-object v0, v0, Lf4/c1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lf4/u;

    .line 40
    .line 41
    iget-wide v0, v0, Ld4/e1;->a0:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Ld5/a;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v1}, Ld5/a;->e(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Lf4/h0;->v()Lf4/h0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lg4/y;->getRoot()Lf4/h0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final F(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lg4/y;->A()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v2, v1

    .line 9
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lg4/y;->X0:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v3, v2

    .line 17
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p2, p1

    .line 29
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Lg4/y;->X0:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object v0, p0, Lg4/y;->U0:[F

    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Ln3/b0;->b(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    return-wide p1
.end method

.method public final G(Landroid/view/MotionEvent;)I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lg4/y;->C1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lg4/y;->C1:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lg4/y;->j0:Lg4/i2;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lg4/l3;->a:Lt2/g1;

    .line 18
    .line 19
    new-instance v3, Lz3/v;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Lz3/v;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lg4/y;->B0:Lol/e;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, Lol/e;->a(Landroid/view/MotionEvent;Lg4/y;)Lm8/u;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lg4/y;->C0:Ljl/i;

    .line 34
    .line 35
    if-eqz v2, :cond_8

    .line 36
    .line 37
    iget-object v1, v2, Lm8/u;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    move-object v4, v1

    .line 42
    check-cast v4, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-ltz v4, :cond_3

    .line 52
    .line 53
    :goto_0
    add-int/lit8 v6, v4, -0x1

    .line 54
    .line 55
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v7, v4

    .line 60
    check-cast v7, Lz3/r;

    .line 61
    .line 62
    iget-boolean v7, v7, Lz3/r;->e:Z

    .line 63
    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    if-gez v6, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v4, v6

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :goto_1
    move-object v4, v5

    .line 73
    :goto_2
    check-cast v4, Lz3/r;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    iget-wide v6, v4, Lz3/r;->d:J

    .line 78
    .line 79
    iput-wide v6, p0, Lg4/y;->a0:J

    .line 80
    .line 81
    :cond_4
    invoke-virtual {p0, p1}, Lg4/y;->o(Landroid/view/MotionEvent;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v3, v2, p0, v1}, Ljl/i;->g(Lm8/u;Lg4/y;Z)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput-object v5, v2, Lm8/u;->Z:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    const/4 v3, 0x5

    .line 98
    if-ne v2, v3, :cond_6

    .line 99
    .line 100
    :cond_5
    and-int/lit8 v2, v1, 0x1

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    :cond_6
    return v1

    .line 105
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget-object v2, v0, Lol/e;->b0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Landroid/util/SparseBooleanArray;

    .line 116
    .line 117
    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lol/e;->a0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Landroid/util/SparseLongArray;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 125
    .line 126
    .line 127
    return v1

    .line 128
    :cond_8
    iget-boolean p1, v3, Ljl/i;->a:Z

    .line 129
    .line 130
    if-nez p1, :cond_9

    .line 131
    .line 132
    iget-object p1, v3, Ljl/i;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lo/k;

    .line 135
    .line 136
    iget-object p1, p1, Lo/k;->X:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lx0/r;

    .line 139
    .line 140
    invoke-virtual {p1}, Lx0/r;->b()V

    .line 141
    .line 142
    .line 143
    iget-object p1, v3, Ljl/i;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lg4/h2;

    .line 146
    .line 147
    invoke-virtual {p1}, Lg4/h2;->f()V

    .line 148
    .line 149
    .line 150
    :cond_9
    return v1
.end method

.method public final H(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_1

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    if-eq v2, v7, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v5, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-eq v5, v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v7, 0x0

    .line 42
    :goto_1
    sub-int/2addr v2, v7

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_2
    if-ge v8, v2, :cond_5

    .line 50
    .line 51
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v9, v7, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_3
    if-ge v9, v2, :cond_6

    .line 65
    .line 66
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 67
    .line 68
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v10, v8, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    :goto_4
    if-ge v9, v2, :cond_9

    .line 78
    .line 79
    if-ltz v3, :cond_8

    .line 80
    .line 81
    if-ge v9, v3, :cond_7

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    const/4 v10, 0x1

    .line 85
    goto :goto_6

    .line 86
    :cond_8
    :goto_5
    const/4 v10, 0x0

    .line 87
    :goto_6
    add-int/2addr v10, v9

    .line 88
    aget-object v11, v7, v9

    .line 89
    .line 90
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 91
    .line 92
    .line 93
    aget-object v11, v8, v9

    .line 94
    .line 95
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 96
    .line 97
    .line 98
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 99
    .line 100
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 101
    .line 102
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    int-to-long v13, v10

    .line 107
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    int-to-long v4, v10

    .line 112
    const/16 v10, 0x20

    .line 113
    .line 114
    shl-long/2addr v13, v10

    .line 115
    const-wide v15, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v4, v15

    .line 121
    or-long/2addr v4, v13

    .line 122
    invoke-virtual {v0, v4, v5}, Lg4/y;->r(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    shr-long v13, v4, v10

    .line 127
    .line 128
    long-to-int v10, v13

    .line 129
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 134
    .line 135
    and-long/2addr v4, v15

    .line 136
    long-to-int v5, v4

    .line 137
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 142
    .line 143
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    move/from16 v5, p2

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    if-eqz p5, :cond_a

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    goto :goto_7

    .line 152
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    move v10, v4

    .line 157
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    cmp-long v5, v3, v11

    .line 166
    .line 167
    if-nez v5, :cond_b

    .line 168
    .line 169
    move-wide/from16 v3, p3

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    move/from16 v5, p2

    .line 205
    .line 206
    move v6, v2

    .line 207
    move-wide v1, v3

    .line 208
    move-wide/from16 v3, p3

    .line 209
    .line 210
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, v0, Lg4/y;->B0:Lol/e;

    .line 215
    .line 216
    invoke-virtual {v2, v1, v0}, Lol/e;->a(Landroid/view/MotionEvent;Lg4/y;)Lm8/u;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Lg4/y;->C0:Ljl/i;

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    invoke-virtual {v3, v2, v0, v4}, Ljl/i;->g(Lm8/u;Lg4/y;Z)I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final I(Lsn/n;Lkn/c;)V
    .locals 5

    .line 1
    instance-of v0, p2, Lg4/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg4/x;

    .line 7
    .line 8
    iget v1, v0, Lg4/x;->c0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg4/x;->c0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg4/x;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg4/x;-><init>(Lg4/y;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg4/x;->a0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lg4/x;->c0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lg4/t;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {p2, p0, v2}, Lg4/t;-><init>(Lg4/y;I)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lg4/x;->c0:I

    .line 58
    .line 59
    new-instance v2, La1/g;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    iget-object v4, p0, Lg4/y;->h1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    invoke-direct {v2, p2, v4, p1, v3}, La1/g;-><init>(Lsn/k;Ljava/util/concurrent/atomic/AtomicReference;Lsn/n;Lin/c;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_1
    new-instance p1, La9/e;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final J()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg4/y;->R0:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lg4/y;->Q0:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v6, v5

    .line 15
    const-wide v7, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v7

    .line 21
    long-to-int v3, v2

    .line 22
    const/4 v2, 0x0

    .line 23
    aget v5, v1, v2

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v6, v5, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v3, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Lg4/y;->V0:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v14, v10, v12

    .line 37
    .line 38
    if-gez v14, :cond_1

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v5

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v12, v7

    .line 46
    or-long/2addr v10, v12

    .line 47
    iput-wide v10, v0, Lg4/y;->Q0:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v6, v1, :cond_1

    .line 53
    .line 54
    if-eq v3, v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lg4/y;->getRoot()Lf4/h0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lf4/h0;->C0:Lf4/l0;

    .line 61
    .line 62
    iget-object v1, v1, Lf4/l0;->p:Lf4/y0;

    .line 63
    .line 64
    invoke-virtual {v1}, Lf4/y0;->g0()V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v1, 0x0

    .line 70
    :goto_0
    invoke-virtual {v0}, Lg4/y;->A()V

    .line 71
    .line 72
    .line 73
    iget-object v3, v0, Lg4/y;->E1:Landroid/view/View;

    .line 74
    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v0, Lg4/y;->E1:Landroid/view/View;

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v0}, Lg4/y;->getRectManager()Lo4/a;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-wide v10, v0, Lg4/y;->Q0:J

    .line 88
    .line 89
    iget-wide v12, v0, Lg4/y;->X0:J

    .line 90
    .line 91
    invoke-static {v12, v13}, Lci/le;->a(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v14, v0, Lg4/y;->T0:[F

    .line 107
    .line 108
    invoke-static {v14}, Ldi/o6;->a([F)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    iget-object v2, v5, Lo4/a;->b:Lo4/b;

    .line 113
    .line 114
    and-int/lit8 v15, v15, 0x2

    .line 115
    .line 116
    if-nez v15, :cond_3

    .line 117
    .line 118
    :goto_1
    move-wide/from16 v16, v7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/4 v14, 0x0

    .line 122
    goto :goto_1

    .line 123
    :goto_2
    iget-wide v7, v2, Lo4/b;->c:J

    .line 124
    .line 125
    invoke-static {v12, v13, v7, v8}, Ld5/j;->a(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_4

    .line 130
    .line 131
    iput-wide v12, v2, Lo4/b;->c:J

    .line 132
    .line 133
    const/4 v7, 0x1

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const/4 v7, 0x0

    .line 136
    :goto_3
    iget-wide v12, v2, Lo4/b;->d:J

    .line 137
    .line 138
    invoke-static {v10, v11, v12, v13}, Ld5/j;->a(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_5

    .line 143
    .line 144
    iput-wide v10, v2, Lo4/b;->d:J

    .line 145
    .line 146
    const/4 v7, 0x1

    .line 147
    :cond_5
    if-eqz v14, :cond_6

    .line 148
    .line 149
    const/4 v7, 0x1

    .line 150
    :cond_6
    int-to-long v10, v6

    .line 151
    shl-long/2addr v10, v4

    .line 152
    int-to-long v3, v3

    .line 153
    and-long v3, v3, v16

    .line 154
    .line 155
    or-long/2addr v3, v10

    .line 156
    iget-wide v10, v2, Lo4/b;->e:J

    .line 157
    .line 158
    cmp-long v6, v3, v10

    .line 159
    .line 160
    if-eqz v6, :cond_7

    .line 161
    .line 162
    iput-wide v3, v2, Lo4/b;->e:J

    .line 163
    .line 164
    const/4 v7, 0x1

    .line 165
    :cond_7
    if-nez v7, :cond_9

    .line 166
    .line 167
    iget-boolean v2, v5, Lo4/a;->e:Z

    .line 168
    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    const/4 v2, 0x0

    .line 173
    goto :goto_5

    .line 174
    :cond_9
    :goto_4
    const/4 v2, 0x1

    .line 175
    :goto_5
    iput-boolean v2, v5, Lo4/a;->e:Z

    .line 176
    .line 177
    iget-object v2, v0, Lg4/y;->P0:Lf4/w0;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lf4/w0;->b(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lg4/y;->getRectManager()Lo4/a;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lo4/a;->b()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final K(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg4/y;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v1, p1, v0

    .line 7
    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lg4/y;->v1:F

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lg4/y;->v1:F

    .line 19
    .line 20
    cmpl-float v0, p1, v0

    .line 21
    .line 22
    if-lez v0, :cond_3

    .line 23
    .line 24
    :cond_0
    iput p1, p0, Lg4/y;->v1:F

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    cmpg-float v0, p1, v0

    .line 28
    .line 29
    if-gez v0, :cond_3

    .line 30
    .line 31
    iget v0, p0, Lg4/y;->w1:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget v0, p0, Lg4/y;->w1:F

    .line 40
    .line 41
    cmpg-float v0, p1, v0

    .line 42
    .line 43
    if-gez v0, :cond_3

    .line 44
    .line 45
    :cond_2
    iput p1, p0, Lg4/y;->w1:F

    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lg4/y;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 2
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 7
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 7

    .line 1
    invoke-static {}, Lg4/y;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Lg4/y;->F0:Lh3/c;

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, Lak/i;->d(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5}, Lh3/h;->D(Landroid/view/autofill/AutofillValue;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    iget-object v6, v1, Lh3/c;->b:Ln4/q;

    .line 38
    .line 39
    iget-object v6, v6, Ln4/q;->c:Lx0/l;

    .line 40
    .line 41
    invoke-virtual {v6, v4}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lf4/h0;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v4}, Lf4/h0;->y()Ln4/k;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    sget-object v6, Ln4/j;->g:Ln4/w;

    .line 56
    .line 57
    iget-object v4, v4, Ln4/k;->X:Lx0/k0;

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    :cond_0
    check-cast v4, Ln4/a;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    iget-object v4, v4, Ln4/a;->b:Len/c;

    .line 71
    .line 72
    check-cast v4, Lsn/k;

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    new-instance v6, Lq4/g;

    .line 77
    .line 78
    invoke-static {v5}, Lak/i;->g(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-direct {v6, v5}, Lq4/g;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v4, v6}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Boolean;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-static {v5}, Lak/i;->B(Landroid/view/autofill/AutofillValue;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const-string v6, "ComposeAutofillManager"

    .line 101
    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    const-string v4, "Auto filling Date fields is not yet supported."

    .line 105
    .line 106
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {v5}, Lh3/h;->C(Landroid/view/autofill/AutofillValue;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    const-string v4, "Auto filling dropdown lists is not yet supported."

    .line 117
    .line 118
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-static {v5}, Lh3/h;->x(Landroid/view/autofill/AutofillValue;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    const-string v4, "Auto filling toggle fields are not yet supported."

    .line 129
    .line 130
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iget-object v1, p0, Lg4/y;->E0:Lm8/i;

    .line 137
    .line 138
    if-eqz v1, :cond_c

    .line 139
    .line 140
    iget-object v1, v1, Lm8/i;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lh3/l;

    .line 143
    .line 144
    iget-object v2, v1, Lh3/l;->a:Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    :goto_2
    if-ge v0, v2, :cond_c

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4}, Lak/i;->d(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Lh3/h;->D(Landroid/view/autofill/AutofillValue;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_8

    .line 176
    .line 177
    invoke-static {v4}, Lak/i;->g(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    iget-object v4, v1, Lh3/l;->a:Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-nez v3, :cond_7

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    new-instance p1, Ljava/lang/ClassCastException;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :cond_8
    invoke-static {v4}, Lak/i;->B(Landroid/view/autofill/AutofillValue;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_b

    .line 208
    .line 209
    invoke-static {v4}, Lh3/h;->C(Landroid/view/autofill/AutofillValue;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_a

    .line 214
    .line 215
    invoke-static {v4}, Lh3/h;->x(Landroid/view/autofill/AutofillValue;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_9

    .line 220
    .line 221
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_9
    new-instance p1, Len/i;

    .line 225
    .line 226
    const-string v0, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 227
    .line 228
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p1

    .line 232
    :cond_a
    new-instance p1, Len/i;

    .line 233
    .line 234
    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 235
    .line 236
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_b
    new-instance p1, Len/i;

    .line 241
    .line 242
    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 243
    .line 244
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_c
    :goto_4
    return-void
.end method

.method public final synthetic c(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    invoke-static {p1}, La1/j;->e(Landroidx/lifecycle/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lg4/y;->a0:J

    .line 3
    .line 4
    iget-object v3, p0, Lg4/y;->s0:Lg4/g0;

    .line 5
    .line 6
    invoke-virtual {v3, v0, p1, v1, v2}, Lg4/g0;->h(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Lg4/y;->a0:J

    .line 3
    .line 4
    iget-object v3, p0, Lg4/y;->s0:Lg4/g0;

    .line 5
    .line 6
    invoke-virtual {v3, v0, p1, v1, v2}, Lg4/g0;->h(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lg4/y;->getRoot()Lf4/h0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lg4/y;->l(Lf4/h0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lg4/y;->s(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Le3/o;->k()Le3/g;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Le3/g;->m()V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lg4/y;->z0:Z

    .line 26
    .line 27
    iget-object v0, p0, Lg4/y;->k0:Ln3/q;

    .line 28
    .line 29
    iget-object v1, v0, Ln3/q;->a:Ln3/b;

    .line 30
    .line 31
    iget-object v2, v1, Ln3/b;->a:Landroid/graphics/Canvas;

    .line 32
    .line 33
    iput-object p1, v1, Ln3/b;->a:Landroid/graphics/Canvas;

    .line 34
    .line 35
    invoke-virtual {p0}, Lg4/y;->getRoot()Lf4/h0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v3, v1, v4}, Lf4/h0;->i(Ln3/p;Lq3/c;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Ln3/q;->a:Ln3/b;

    .line 44
    .line 45
    iput-object v2, v0, Ln3/b;->a:Landroid/graphics/Canvas;

    .line 46
    .line 47
    iget-object v0, p0, Lg4/y;->x0:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v3, 0x0

    .line 61
    :goto_0
    if-ge v3, v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lf4/m1;

    .line 68
    .line 69
    invoke-interface {v5}, Lf4/m1;->i()V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-boolean v1, Lg4/i3;->v0:Z

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 85
    .line 86
    .line 87
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    iput-boolean v2, p0, Lg4/y;->z0:Z

    .line 97
    .line 98
    iget-object v1, p0, Lg4/y;->y0:Ljava/util/ArrayList;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-boolean v0, p0, Lg4/y;->f0:Z

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    iget v0, p0, Lg4/y;->v1:F

    .line 113
    .line 114
    invoke-static {p0, v0}, Lg4/d1;->a(Landroid/view/View;F)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lg4/y;->e0:Landroid/view/View;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget v1, p0, Lg4/y;->w1:F

    .line 122
    .line 123
    invoke-static {v0, v1}, Lg4/d1;->a(Landroid/view/View;F)V

    .line 124
    .line 125
    .line 126
    iget v1, p0, Lg4/y;->w1:F

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 142
    .line 143
    .line 144
    :cond_4
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 145
    .line 146
    iput p1, p0, Lg4/y;->v1:F

    .line 147
    .line 148
    iput p1, p0, Lg4/y;->w1:F

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    const-string p1, "frameRateCategoryView"

    .line 152
    .line 153
    invoke-static {p1}, Ltn/l;->k(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v4

    .line 157
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lg4/y;->getRectManager()Lo4/a;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lo4/a;->b()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lg4/y;->z1:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lg4/y;->y1:Laa/d;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ne v3, v1, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Lg4/y;->z1:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Laa/d;->run()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-static {p1}, Lg4/y;->n(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_42

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto/16 :goto_22

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/16 v4, 0x10

    .line 45
    .line 46
    const-string v5, "visitAncestors called on an unattached node"

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-ne v0, v1, :cond_35

    .line 50
    .line 51
    const/high16 v0, 0x400000

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_33

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v1, 0x1a

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    if-lt v8, v1, :cond_3

    .line 79
    .line 80
    sget-object v7, Lw5/j0;->a:Ljava/lang/reflect/Method;

    .line 81
    .line 82
    invoke-static {v0}, Ld6/a;->e(Landroid/view/ViewConfiguration;)F

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v0, v7}, Lw5/j0;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-lt v8, v1, :cond_4

    .line 94
    .line 95
    invoke-static {v0}, Ld6/a;->d(Landroid/view/ViewConfiguration;)F

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {v0, v7}, Lw5/j0;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ll3/k;

    .line 113
    .line 114
    iget-object v1, v0, Ll3/k;->d:Ll3/h;

    .line 115
    .line 116
    iget-boolean v1, v1, Ll3/h;->e:Z

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    const-string p1, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 121
    .line 122
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return v2

    .line 128
    :cond_5
    iget-object v0, v0, Ll3/k;->c:Ll3/u;

    .line 129
    .line 130
    invoke-static {v0}, Ll3/g;->g(Ll3/u;)Ll3/u;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_12

    .line 135
    .line 136
    iget-object v1, v0, Lg3/s;->X:Lg3/s;

    .line 137
    .line 138
    iget-boolean v1, v1, Lg3/s;->k0:Z

    .line 139
    .line 140
    if-nez v1, :cond_6

    .line 141
    .line 142
    invoke-static {v5}, Lc4/a;->b(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object v1, v0, Lg3/s;->X:Lg3/s;

    .line 146
    .line 147
    invoke-static {v0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_3
    if-eqz v0, :cond_11

    .line 152
    .line 153
    iget-object v7, v0, Lf4/h0;->B0:Lf4/c1;

    .line 154
    .line 155
    iget-object v7, v7, Lf4/c1;->g:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v7, Lg3/s;

    .line 158
    .line 159
    iget v7, v7, Lg3/s;->a0:I

    .line 160
    .line 161
    and-int/lit16 v7, v7, 0x4000

    .line 162
    .line 163
    if-eqz v7, :cond_f

    .line 164
    .line 165
    :goto_4
    if-eqz v1, :cond_f

    .line 166
    .line 167
    iget v7, v1, Lg3/s;->Z:I

    .line 168
    .line 169
    and-int/lit16 v7, v7, 0x4000

    .line 170
    .line 171
    if-eqz v7, :cond_e

    .line 172
    .line 173
    move-object v7, v1

    .line 174
    move-object v8, v3

    .line 175
    :goto_5
    if-eqz v7, :cond_e

    .line 176
    .line 177
    instance-of v9, v7, Lb4/a;

    .line 178
    .line 179
    if-eqz v9, :cond_7

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_7
    iget v9, v7, Lg3/s;->Z:I

    .line 183
    .line 184
    and-int/lit16 v9, v9, 0x4000

    .line 185
    .line 186
    if-eqz v9, :cond_d

    .line 187
    .line 188
    instance-of v9, v7, Lf4/n;

    .line 189
    .line 190
    if-eqz v9, :cond_d

    .line 191
    .line 192
    move-object v9, v7

    .line 193
    check-cast v9, Lf4/n;

    .line 194
    .line 195
    iget-object v9, v9, Lf4/n;->m0:Lg3/s;

    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    :goto_6
    if-eqz v9, :cond_c

    .line 199
    .line 200
    iget v11, v9, Lg3/s;->Z:I

    .line 201
    .line 202
    and-int/lit16 v11, v11, 0x4000

    .line 203
    .line 204
    if-eqz v11, :cond_b

    .line 205
    .line 206
    add-int/lit8 v10, v10, 0x1

    .line 207
    .line 208
    if-ne v10, v6, :cond_8

    .line 209
    .line 210
    move-object v7, v9

    .line 211
    goto :goto_7

    .line 212
    :cond_8
    if-nez v8, :cond_9

    .line 213
    .line 214
    new-instance v8, Lv2/e;

    .line 215
    .line 216
    new-array v11, v4, [Lg3/s;

    .line 217
    .line 218
    invoke-direct {v8, v2, v11}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    if-eqz v7, :cond_a

    .line 222
    .line 223
    invoke-virtual {v8, v7}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object v7, v3

    .line 227
    :cond_a
    invoke-virtual {v8, v9}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    :goto_7
    iget-object v9, v9, Lg3/s;->c0:Lg3/s;

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_c
    if-ne v10, v6, :cond_d

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_d
    invoke-static {v8}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    goto :goto_5

    .line 241
    :cond_e
    iget-object v1, v1, Lg3/s;->b0:Lg3/s;

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_f
    invoke-virtual {v0}, Lf4/h0;->v()Lf4/h0;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_10

    .line 249
    .line 250
    iget-object v1, v0, Lf4/h0;->B0:Lf4/c1;

    .line 251
    .line 252
    if-eqz v1, :cond_10

    .line 253
    .line 254
    iget-object v1, v1, Lf4/c1;->f:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lf4/x1;

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_10
    move-object v1, v3

    .line 260
    goto :goto_3

    .line 261
    :cond_11
    move-object v7, v3

    .line 262
    :goto_8
    check-cast v7, Lb4/a;

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_12
    move-object v7, v3

    .line 266
    :goto_9
    if-eqz v7, :cond_34

    .line 267
    .line 268
    move-object v0, v7

    .line 269
    check-cast v0, Lg3/s;

    .line 270
    .line 271
    iget-object v1, v0, Lg3/s;->X:Lg3/s;

    .line 272
    .line 273
    iget-boolean v1, v1, Lg3/s;->k0:Z

    .line 274
    .line 275
    if-nez v1, :cond_13

    .line 276
    .line 277
    invoke-static {v5}, Lc4/a;->b(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_13
    iget-object v1, v0, Lg3/s;->X:Lg3/s;

    .line 281
    .line 282
    iget-object v1, v1, Lg3/s;->b0:Lg3/s;

    .line 283
    .line 284
    invoke-static {v7}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    move-object v7, v3

    .line 289
    :goto_a
    if-eqz v5, :cond_1f

    .line 290
    .line 291
    iget-object v8, v5, Lf4/h0;->B0:Lf4/c1;

    .line 292
    .line 293
    iget-object v8, v8, Lf4/c1;->g:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v8, Lg3/s;

    .line 296
    .line 297
    iget v8, v8, Lg3/s;->a0:I

    .line 298
    .line 299
    and-int/lit16 v8, v8, 0x4000

    .line 300
    .line 301
    if-eqz v8, :cond_1d

    .line 302
    .line 303
    :goto_b
    if-eqz v1, :cond_1d

    .line 304
    .line 305
    iget v8, v1, Lg3/s;->Z:I

    .line 306
    .line 307
    and-int/lit16 v8, v8, 0x4000

    .line 308
    .line 309
    if-eqz v8, :cond_1c

    .line 310
    .line 311
    move-object v8, v1

    .line 312
    move-object v9, v3

    .line 313
    :goto_c
    if-eqz v8, :cond_1c

    .line 314
    .line 315
    instance-of v10, v8, Lb4/a;

    .line 316
    .line 317
    if-eqz v10, :cond_15

    .line 318
    .line 319
    if-nez v7, :cond_14

    .line 320
    .line 321
    new-instance v7, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    :cond_14
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_f

    .line 330
    :cond_15
    iget v10, v8, Lg3/s;->Z:I

    .line 331
    .line 332
    and-int/lit16 v10, v10, 0x4000

    .line 333
    .line 334
    if-eqz v10, :cond_1b

    .line 335
    .line 336
    instance-of v10, v8, Lf4/n;

    .line 337
    .line 338
    if-eqz v10, :cond_1b

    .line 339
    .line 340
    move-object v10, v8

    .line 341
    check-cast v10, Lf4/n;

    .line 342
    .line 343
    iget-object v10, v10, Lf4/n;->m0:Lg3/s;

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    :goto_d
    if-eqz v10, :cond_1a

    .line 347
    .line 348
    iget v12, v10, Lg3/s;->Z:I

    .line 349
    .line 350
    and-int/lit16 v12, v12, 0x4000

    .line 351
    .line 352
    if-eqz v12, :cond_19

    .line 353
    .line 354
    add-int/lit8 v11, v11, 0x1

    .line 355
    .line 356
    if-ne v11, v6, :cond_16

    .line 357
    .line 358
    move-object v8, v10

    .line 359
    goto :goto_e

    .line 360
    :cond_16
    if-nez v9, :cond_17

    .line 361
    .line 362
    new-instance v9, Lv2/e;

    .line 363
    .line 364
    new-array v12, v4, [Lg3/s;

    .line 365
    .line 366
    invoke-direct {v9, v2, v12}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_17
    if-eqz v8, :cond_18

    .line 370
    .line 371
    invoke-virtual {v9, v8}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object v8, v3

    .line 375
    :cond_18
    invoke-virtual {v9, v10}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_19
    :goto_e
    iget-object v10, v10, Lg3/s;->c0:Lg3/s;

    .line 379
    .line 380
    goto :goto_d

    .line 381
    :cond_1a
    if-ne v11, v6, :cond_1b

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_1b
    :goto_f
    invoke-static {v9}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    goto :goto_c

    .line 389
    :cond_1c
    iget-object v1, v1, Lg3/s;->b0:Lg3/s;

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_1d
    invoke-virtual {v5}, Lf4/h0;->v()Lf4/h0;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    if-eqz v5, :cond_1e

    .line 397
    .line 398
    iget-object v1, v5, Lf4/h0;->B0:Lf4/c1;

    .line 399
    .line 400
    if-eqz v1, :cond_1e

    .line 401
    .line 402
    iget-object v1, v1, Lf4/c1;->f:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Lf4/x1;

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_1e
    move-object v1, v3

    .line 408
    goto :goto_a

    .line 409
    :cond_1f
    if-eqz v7, :cond_21

    .line 410
    .line 411
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    add-int/lit8 v1, v1, -0x1

    .line 416
    .line 417
    if-ltz v1, :cond_21

    .line 418
    .line 419
    :goto_10
    add-int/lit8 v5, v1, -0x1

    .line 420
    .line 421
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Lb4/a;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    if-gez v5, :cond_20

    .line 431
    .line 432
    goto :goto_11

    .line 433
    :cond_20
    move v1, v5

    .line 434
    goto :goto_10

    .line 435
    :cond_21
    :goto_11
    iget-object v1, v0, Lg3/s;->X:Lg3/s;

    .line 436
    .line 437
    move-object v5, v3

    .line 438
    :goto_12
    if-eqz v1, :cond_29

    .line 439
    .line 440
    instance-of v8, v1, Lb4/a;

    .line 441
    .line 442
    if-eqz v8, :cond_22

    .line 443
    .line 444
    check-cast v1, Lb4/a;

    .line 445
    .line 446
    goto :goto_15

    .line 447
    :cond_22
    iget v8, v1, Lg3/s;->Z:I

    .line 448
    .line 449
    and-int/lit16 v8, v8, 0x4000

    .line 450
    .line 451
    if-eqz v8, :cond_28

    .line 452
    .line 453
    instance-of v8, v1, Lf4/n;

    .line 454
    .line 455
    if-eqz v8, :cond_28

    .line 456
    .line 457
    move-object v8, v1

    .line 458
    check-cast v8, Lf4/n;

    .line 459
    .line 460
    iget-object v8, v8, Lf4/n;->m0:Lg3/s;

    .line 461
    .line 462
    const/4 v9, 0x0

    .line 463
    :goto_13
    if-eqz v8, :cond_27

    .line 464
    .line 465
    iget v10, v8, Lg3/s;->Z:I

    .line 466
    .line 467
    and-int/lit16 v10, v10, 0x4000

    .line 468
    .line 469
    if-eqz v10, :cond_26

    .line 470
    .line 471
    add-int/lit8 v9, v9, 0x1

    .line 472
    .line 473
    if-ne v9, v6, :cond_23

    .line 474
    .line 475
    move-object v1, v8

    .line 476
    goto :goto_14

    .line 477
    :cond_23
    if-nez v5, :cond_24

    .line 478
    .line 479
    new-instance v5, Lv2/e;

    .line 480
    .line 481
    new-array v10, v4, [Lg3/s;

    .line 482
    .line 483
    invoke-direct {v5, v2, v10}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_24
    if-eqz v1, :cond_25

    .line 487
    .line 488
    invoke-virtual {v5, v1}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    move-object v1, v3

    .line 492
    :cond_25
    invoke-virtual {v5, v8}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_26
    :goto_14
    iget-object v8, v8, Lg3/s;->c0:Lg3/s;

    .line 496
    .line 497
    goto :goto_13

    .line 498
    :cond_27
    if-ne v9, v6, :cond_28

    .line 499
    .line 500
    goto :goto_12

    .line 501
    :cond_28
    :goto_15
    invoke-static {v5}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    goto :goto_12

    .line 506
    :cond_29
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-eqz p1, :cond_2a

    .line 511
    .line 512
    goto/16 :goto_1b

    .line 513
    .line 514
    :cond_2a
    iget-object p1, v0, Lg3/s;->X:Lg3/s;

    .line 515
    .line 516
    move-object v0, v3

    .line 517
    :goto_16
    if-eqz p1, :cond_32

    .line 518
    .line 519
    instance-of v1, p1, Lb4/a;

    .line 520
    .line 521
    if-eqz v1, :cond_2b

    .line 522
    .line 523
    check-cast p1, Lb4/a;

    .line 524
    .line 525
    goto :goto_19

    .line 526
    :cond_2b
    iget v1, p1, Lg3/s;->Z:I

    .line 527
    .line 528
    and-int/lit16 v1, v1, 0x4000

    .line 529
    .line 530
    if-eqz v1, :cond_31

    .line 531
    .line 532
    instance-of v1, p1, Lf4/n;

    .line 533
    .line 534
    if-eqz v1, :cond_31

    .line 535
    .line 536
    move-object v1, p1

    .line 537
    check-cast v1, Lf4/n;

    .line 538
    .line 539
    iget-object v1, v1, Lf4/n;->m0:Lg3/s;

    .line 540
    .line 541
    const/4 v5, 0x0

    .line 542
    :goto_17
    if-eqz v1, :cond_30

    .line 543
    .line 544
    iget v8, v1, Lg3/s;->Z:I

    .line 545
    .line 546
    and-int/lit16 v8, v8, 0x4000

    .line 547
    .line 548
    if-eqz v8, :cond_2f

    .line 549
    .line 550
    add-int/lit8 v5, v5, 0x1

    .line 551
    .line 552
    if-ne v5, v6, :cond_2c

    .line 553
    .line 554
    move-object p1, v1

    .line 555
    goto :goto_18

    .line 556
    :cond_2c
    if-nez v0, :cond_2d

    .line 557
    .line 558
    new-instance v0, Lv2/e;

    .line 559
    .line 560
    new-array v8, v4, [Lg3/s;

    .line 561
    .line 562
    invoke-direct {v0, v2, v8}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_2d
    if-eqz p1, :cond_2e

    .line 566
    .line 567
    invoke-virtual {v0, p1}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    move-object p1, v3

    .line 571
    :cond_2e
    invoke-virtual {v0, v1}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_2f
    :goto_18
    iget-object v1, v1, Lg3/s;->c0:Lg3/s;

    .line 575
    .line 576
    goto :goto_17

    .line 577
    :cond_30
    if-ne v5, v6, :cond_31

    .line 578
    .line 579
    goto :goto_16

    .line 580
    :cond_31
    :goto_19
    invoke-static {v0}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    goto :goto_16

    .line 585
    :cond_32
    if-eqz v7, :cond_34

    .line 586
    .line 587
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    const/4 v0, 0x0

    .line 592
    :goto_1a
    if-ge v0, p1, :cond_34

    .line 593
    .line 594
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Lb4/a;

    .line 599
    .line 600
    iget-object v1, v1, Lb4/a;->l0:Lg4/q;

    .line 601
    .line 602
    add-int/lit8 v0, v0, 0x1

    .line 603
    .line 604
    goto :goto_1a

    .line 605
    :cond_33
    invoke-virtual {p0, p1}, Lg4/y;->k(Landroid/view/MotionEvent;)I

    .line 606
    .line 607
    .line 608
    move-result p1

    .line 609
    and-int/2addr p1, v6

    .line 610
    if-eqz p1, :cond_34

    .line 611
    .line 612
    :goto_1b
    return v6

    .line 613
    :cond_34
    return v2

    .line 614
    :cond_35
    const/4 v0, 0x2

    .line 615
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-nez v0, :cond_41

    .line 620
    .line 621
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 630
    .line 631
    .line 632
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 633
    .line 634
    .line 635
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 636
    .line 637
    .line 638
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Ll3/k;

    .line 646
    .line 647
    iget-object v1, v0, Ll3/k;->d:Ll3/h;

    .line 648
    .line 649
    iget-boolean v1, v1, Ll3/h;->e:Z

    .line 650
    .line 651
    if-eqz v1, :cond_36

    .line 652
    .line 653
    const-string v0, "FocusRelatedWarning: Dispatching indirect touch event while the focus system is invalidated."

    .line 654
    .line 655
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 656
    .line 657
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_21

    .line 661
    .line 662
    :cond_36
    iget-object v0, v0, Ll3/k;->c:Ll3/u;

    .line 663
    .line 664
    invoke-static {v0}, Ll3/g;->g(Ll3/u;)Ll3/u;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    if-eqz v0, :cond_41

    .line 669
    .line 670
    iget-object v1, v0, Lg3/s;->X:Lg3/s;

    .line 671
    .line 672
    iget-boolean v1, v1, Lg3/s;->k0:Z

    .line 673
    .line 674
    if-nez v1, :cond_37

    .line 675
    .line 676
    invoke-static {v5}, Lc4/a;->b(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    :cond_37
    iget-object v1, v0, Lg3/s;->X:Lg3/s;

    .line 680
    .line 681
    invoke-static {v0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    :goto_1c
    if-eqz v0, :cond_41

    .line 686
    .line 687
    iget-object v5, v0, Lf4/h0;->B0:Lf4/c1;

    .line 688
    .line 689
    iget-object v5, v5, Lf4/c1;->g:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v5, Lg3/s;

    .line 692
    .line 693
    iget v5, v5, Lg3/s;->a0:I

    .line 694
    .line 695
    const/high16 v7, 0x200000

    .line 696
    .line 697
    and-int/2addr v5, v7

    .line 698
    if-eqz v5, :cond_3f

    .line 699
    .line 700
    :goto_1d
    if-eqz v1, :cond_3f

    .line 701
    .line 702
    iget v5, v1, Lg3/s;->Z:I

    .line 703
    .line 704
    and-int/2addr v5, v7

    .line 705
    if-eqz v5, :cond_3e

    .line 706
    .line 707
    move-object v5, v1

    .line 708
    move-object v8, v3

    .line 709
    :goto_1e
    if-eqz v5, :cond_3e

    .line 710
    .line 711
    iget v9, v5, Lg3/s;->Z:I

    .line 712
    .line 713
    and-int/2addr v9, v7

    .line 714
    if-eqz v9, :cond_3d

    .line 715
    .line 716
    instance-of v9, v5, Lf4/n;

    .line 717
    .line 718
    if-eqz v9, :cond_3d

    .line 719
    .line 720
    move-object v9, v5

    .line 721
    check-cast v9, Lf4/n;

    .line 722
    .line 723
    iget-object v9, v9, Lf4/n;->m0:Lg3/s;

    .line 724
    .line 725
    const/4 v10, 0x0

    .line 726
    :goto_1f
    if-eqz v9, :cond_3c

    .line 727
    .line 728
    iget v11, v9, Lg3/s;->Z:I

    .line 729
    .line 730
    and-int/2addr v11, v7

    .line 731
    if-eqz v11, :cond_3b

    .line 732
    .line 733
    add-int/lit8 v10, v10, 0x1

    .line 734
    .line 735
    if-ne v10, v6, :cond_38

    .line 736
    .line 737
    move-object v5, v9

    .line 738
    goto :goto_20

    .line 739
    :cond_38
    if-nez v8, :cond_39

    .line 740
    .line 741
    new-instance v8, Lv2/e;

    .line 742
    .line 743
    new-array v11, v4, [Lg3/s;

    .line 744
    .line 745
    invoke-direct {v8, v2, v11}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_39
    if-eqz v5, :cond_3a

    .line 749
    .line 750
    invoke-virtual {v8, v5}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    move-object v5, v3

    .line 754
    :cond_3a
    invoke-virtual {v8, v9}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :cond_3b
    :goto_20
    iget-object v9, v9, Lg3/s;->c0:Lg3/s;

    .line 758
    .line 759
    goto :goto_1f

    .line 760
    :cond_3c
    if-ne v10, v6, :cond_3d

    .line 761
    .line 762
    goto :goto_1e

    .line 763
    :cond_3d
    invoke-static {v8}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    goto :goto_1e

    .line 768
    :cond_3e
    iget-object v1, v1, Lg3/s;->b0:Lg3/s;

    .line 769
    .line 770
    goto :goto_1d

    .line 771
    :cond_3f
    invoke-virtual {v0}, Lf4/h0;->v()Lf4/h0;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    if-eqz v0, :cond_40

    .line 776
    .line 777
    iget-object v1, v0, Lf4/h0;->B0:Lf4/c1;

    .line 778
    .line 779
    if-eqz v1, :cond_40

    .line 780
    .line 781
    iget-object v1, v1, Lf4/c1;->f:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v1, Lf4/x1;

    .line 784
    .line 785
    goto :goto_1c

    .line 786
    :cond_40
    move-object v1, v3

    .line 787
    goto :goto_1c

    .line 788
    :cond_41
    :goto_21
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 789
    .line 790
    .line 791
    move-result p1

    .line 792
    return p1

    .line 793
    :cond_42
    :goto_22
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 794
    .line 795
    .line 796
    move-result p1

    .line 797
    return p1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lg4/y;->z1:Z

    .line 6
    .line 7
    iget-object v3, v0, Lg4/y;->y1:Laa/d;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Laa/d;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Lg4/y;->n(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_12

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Lg4/y;->s0:Lg4/g0;

    .line 33
    .line 34
    iget-object v5, v2, Lg4/g0;->d:Lg4/y;

    .line 35
    .line 36
    iget-object v6, v2, Lg4/g0;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_c

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_c

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0xc

    .line 64
    .line 65
    const/high16 v14, -0x80000000

    .line 66
    .line 67
    if-eq v6, v9, :cond_5

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    if-eq v6, v15, :cond_5

    .line 72
    .line 73
    if-eq v6, v8, :cond_2

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    iget v6, v2, Lg4/g0;->e:I

    .line 78
    .line 79
    if-eq v6, v14, :cond_4

    .line 80
    .line 81
    if-ne v6, v14, :cond_3

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iput v14, v2, Lg4/g0;->e:I

    .line 86
    .line 87
    invoke-static {v2, v14, v11, v12, v13}, Lg4/g0;->z(Lg4/g0;IILjava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v6, v7, v12, v13}, Lg4/g0;->z(Lg4/g0;IILjava/lang/Integer;I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v5}, Lg4/y;->getAndroidViewsHandler$ui_release()Lg4/b1;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-virtual {v5, v10}, Lg4/y;->s(Z)V

    .line 113
    .line 114
    .line 115
    new-instance v20, Lf4/s;

    .line 116
    .line 117
    invoke-direct/range {v20 .. v20}, Lf4/s;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lg4/y;->getRoot()Lf4/h0;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-long v8, v6

    .line 129
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move-wide/from16 v16, v8

    .line 134
    .line 135
    int-to-long v7, v6

    .line 136
    const/16 v6, 0x20

    .line 137
    .line 138
    shl-long v16, v16, v6

    .line 139
    .line 140
    const-wide v18, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long v7, v7, v18

    .line 146
    .line 147
    or-long v7, v16, v7

    .line 148
    .line 149
    iget-object v6, v14, Lf4/h0;->B0:Lf4/c1;

    .line 150
    .line 151
    iget-object v9, v6, Lf4/c1;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v9, Lf4/e1;

    .line 154
    .line 155
    sget-object v14, Lf4/e1;->G0:Ln3/k0;

    .line 156
    .line 157
    invoke-virtual {v9, v7, v8}, Lf4/e1;->G0(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v18

    .line 161
    iget-object v6, v6, Lf4/c1;->e:Ljava/lang/Object;

    .line 162
    .line 163
    move-object/from16 v16, v6

    .line 164
    .line 165
    check-cast v16, Lf4/e1;

    .line 166
    .line 167
    sget-object v17, Lf4/e1;->K0:Lf4/d;

    .line 168
    .line 169
    const/16 v21, 0x1

    .line 170
    .line 171
    const/16 v22, 0x1

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v22}, Lf4/e1;->O0(Lf4/d;JLf4/s;IZ)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v6, v20

    .line 177
    .line 178
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    :goto_0
    const/4 v8, -0x1

    .line 183
    if-ge v8, v7, :cond_6

    .line 184
    .line 185
    iget-object v8, v6, Lf4/s;->X:Lx0/g0;

    .line 186
    .line 187
    invoke-virtual {v8, v7}, Lx0/g0;->e(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    .line 192
    .line 193
    invoke-static {v8, v9}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    check-cast v8, Lg3/s;

    .line 197
    .line 198
    invoke-static {v8}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v5}, Lg4/y;->getAndroidViewsHandler$ui_release()Lg4/b1;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v9}, Lg4/b1;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Lg5/i;

    .line 215
    .line 216
    if-eqz v9, :cond_7

    .line 217
    .line 218
    :cond_6
    const/high16 v14, -0x80000000

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    iget-object v9, v8, Lf4/h0;->B0:Lf4/c1;

    .line 222
    .line 223
    const/16 v14, 0x8

    .line 224
    .line 225
    invoke-virtual {v9, v14}, Lf4/c1;->f(I)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-nez v9, :cond_8

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_8
    iget v9, v8, Lf4/h0;->Y:I

    .line 233
    .line 234
    invoke-virtual {v2, v9}, Lg4/g0;->v(I)I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-static {v8, v4}, Ln4/r;->a(Lf4/h0;Z)Ln4/o;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-static {v8}, Ln4/r;->f(Ln4/o;)Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    if-nez v14, :cond_9

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_9
    invoke-virtual {v8}, Ln4/o;->k()Ln4/k;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    sget-object v14, Ln4/t;->z:Ln4/w;

    .line 254
    .line 255
    iget-object v8, v8, Ln4/k;->X:Lx0/k0;

    .line 256
    .line 257
    invoke-virtual {v8, v14}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_a

    .line 262
    .line 263
    :goto_1
    add-int/lit8 v7, v7, -0x1

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_a
    move v14, v9

    .line 267
    :goto_2
    invoke-virtual {v5}, Lg4/y;->getAndroidViewsHandler$ui_release()Lg4/b1;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 272
    .line 273
    .line 274
    iget v5, v2, Lg4/g0;->e:I

    .line 275
    .line 276
    if-ne v5, v14, :cond_b

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_b
    iput v14, v2, Lg4/g0;->e:I

    .line 280
    .line 281
    invoke-static {v2, v14, v11, v12, v13}, Lg4/g0;->z(Lg4/g0;IILjava/lang/Integer;I)V

    .line 282
    .line 283
    .line 284
    const/16 v15, 0x100

    .line 285
    .line 286
    invoke-static {v2, v5, v15, v12, v13}, Lg4/g0;->z(Lg4/g0;IILjava/lang/Integer;I)V

    .line 287
    .line 288
    .line 289
    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const/4 v5, 0x7

    .line 294
    if-eq v2, v5, :cond_10

    .line 295
    .line 296
    const/16 v5, 0xa

    .line 297
    .line 298
    if-eq v2, v5, :cond_d

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_d
    invoke-virtual/range {p0 .. p1}, Lg4/y;->o(Landroid/view/MotionEvent;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_11

    .line 306
    .line 307
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    const/4 v5, 0x3

    .line 312
    if-ne v2, v5, :cond_e

    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_e

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_e
    iget-object v2, v0, Lg4/y;->r1:Landroid/view/MotionEvent;

    .line 322
    .line 323
    if-eqz v2, :cond_f

    .line 324
    .line 325
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 326
    .line 327
    .line 328
    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iput-object v1, v0, Lg4/y;->r1:Landroid/view/MotionEvent;

    .line 333
    .line 334
    iput-boolean v10, v0, Lg4/y;->z1:Z

    .line 335
    .line 336
    const-wide/16 v1, 0x8

    .line 337
    .line 338
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 339
    .line 340
    .line 341
    return v4

    .line 342
    :cond_10
    invoke-virtual/range {p0 .. p1}, Lg4/y;->p(Landroid/view/MotionEvent;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_11

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lg4/y;->k(Landroid/view/MotionEvent;)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    and-int/2addr v1, v10

    .line 354
    if-eqz v1, :cond_12

    .line 355
    .line 356
    return v10

    .line 357
    :cond_12
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lg4/y;->j0:Lg4/i2;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lg4/l3;->a:Lt2/g1;

    .line 17
    .line 18
    new-instance v2, Lz3/v;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lz3/v;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Ll3/i;->Y:Ll3/i;

    .line 31
    .line 32
    check-cast v0, Ll3/k;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Ll3/k;->d(Landroid/view/KeyEvent;Lsn/a;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    invoke-virtual {p0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Laq/k;

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-direct {v1, v2, p0, p1}, Laq/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Ll3/k;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Ll3/k;->d(Landroid/view/KeyEvent;Lsn/a;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ll3/k;

    .line 14
    .line 15
    iget-object v3, v0, Ll3/k;->d:Ll3/h;

    .line 16
    .line 17
    iget-boolean v3, v3, Ll3/h;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Ll3/k;->c:Ll3/u;

    .line 31
    .line 32
    invoke-static {v0}, Ll3/g;->g(Ll3/u;)Ll3/u;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, Lg3/s;->X:Lg3/s;

    .line 39
    .line 40
    iget-boolean v3, v3, Lg3/s;->k0:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Lc4/a;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Lg3/s;->X:Lg3/s;

    .line 50
    .line 51
    invoke-static {v0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v4, v0, Lf4/h0;->B0:Lf4/c1;

    .line 58
    .line 59
    iget-object v4, v4, Lf4/c1;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lg3/s;

    .line 62
    .line 63
    iget v4, v4, Lg3/s;->a0:I

    .line 64
    .line 65
    const/high16 v5, 0x20000

    .line 66
    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget v4, v3, Lg3/s;->Z:I

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v4, :cond_8

    .line 81
    .line 82
    iget v8, v4, Lg3/s;->Z:I

    .line 83
    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    instance-of v8, v4, Lf4/n;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Lf4/n;

    .line 93
    .line 94
    iget-object v8, v8, Lf4/n;->m0:Lg3/s;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    :goto_3
    if-eqz v8, :cond_6

    .line 98
    .line 99
    iget v10, v8, Lg3/s;->Z:I

    .line 100
    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-ne v9, v2, :cond_2

    .line 107
    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 111
    .line 112
    new-instance v7, Lv2/e;

    .line 113
    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    new-array v10, v10, [Lg3/s;

    .line 117
    .line 118
    invoke-direct {v7, v1, v10}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_4
    invoke-virtual {v7, v8}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v8, v8, Lg3/s;->c0:Lg3/s;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v9, v2, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v7}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v3, v3, Lg3/s;->b0:Lg3/s;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, Lf4/h0;->v()Lf4/h0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v3, v0, Lf4/h0;->B0:Lf4/c1;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v3, Lf4/c1;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lf4/x1;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    move-object v3, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_c

    .line 166
    .line 167
    return v2

    .line 168
    :cond_c
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-gt v1, v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x1c

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lg4/h0;->a:Lg4/h0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lg4/y;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lg4/h0;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lg4/y;->z1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lg4/y;->y1:Laa/d;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lg4/y;->r1:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Lg4/y;->z1:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Laa/d;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Lg4/y;->n(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x2

    .line 67
    if-ne v0, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lg4/y;->p(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {p0, p1}, Lg4/y;->k(Landroid/view/MotionEvent;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    and-int/lit8 v0, p1, 0x2

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    and-int/2addr p1, v2

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    return v2

    .line 96
    :cond_6
    :goto_2
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-array v1, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p1, v1, v5

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v0, p1, Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p1, Landroid/view/View;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    invoke-static {p0, p1}, Lg4/y;->i(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p1

    .line 50
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-object v0, p0, Lg4/y;->P0:Lf4/w0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lf4/w0;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lg4/b2;->f:Las/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lg4/b2;

    .line 21
    .line 22
    invoke-virtual {v0, p2, p1, p0}, Lg4/b2;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-ne p1, p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ll3/k;

    .line 33
    .line 34
    iget-object v1, v1, Ll3/k;->c:Ll3/u;

    .line 35
    .line 36
    invoke-static {v1}, Ll3/g;->g(Ll3/u;)Ll3/u;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Ll3/g;->j(Ll3/u;)Lm3/c;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-static {p1, p0}, Ll3/g;->d(Landroid/view/View;Lg4/y;)Lm3/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {p1, p0}, Ll3/g;->d(Landroid/view/View;Lg4/y;)Lm3/c;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_3
    :goto_1
    invoke-static {p2}, Ll3/g;->D(I)Ll3/d;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    iget v2, v2, Ll3/d;->a:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/4 v2, 0x6

    .line 69
    :goto_2
    new-instance v3, Ltn/x;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Lg4/r;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-direct {v5, v3, v6}, Lg4/r;-><init>(Ltn/x;I)V

    .line 82
    .line 83
    .line 84
    check-cast v4, Ll3/k;

    .line 85
    .line 86
    invoke-virtual {v4, v2, v1, v5}, Ll3/k;->e(ILm3/c;Lsn/k;)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    iget-object v3, v3, Ltn/x;->X:Ljava/lang/Object;

    .line 94
    .line 95
    if-nez v3, :cond_6

    .line 96
    .line 97
    if-nez v0, :cond_a

    .line 98
    .line 99
    :goto_3
    return-object p1

    .line 100
    :cond_6
    if-nez v0, :cond_7

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    const/4 v4, 0x1

    .line 104
    if-ne v2, v4, :cond_8

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    const/4 v4, 0x2

    .line 108
    if-ne v2, v4, :cond_9

    .line 109
    .line 110
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_9
    check-cast v3, Ll3/u;

    .line 116
    .line 117
    invoke-static {v3}, Ll3/g;->j(Ll3/u;)Lm3/c;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, p0}, Ll3/g;->d(Landroid/view/View;Lg4/y;)Lm3/c;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p1, p2, v1, v2}, Ll3/g;->o(Lm3/c;Lm3/c;Lm3/c;I)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_a

    .line 130
    .line 131
    :goto_5
    return-object p0

    .line 132
    :cond_a
    return-object v0

    .line 133
    :cond_b
    :goto_6
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1
.end method

.method public bridge synthetic getAccessibilityManager()Lg4/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/y;->getAccessibilityManager()Lg4/g;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityManager()Lg4/g;
    .locals 1

    .line 2
    iget-object v0, p0, Lg4/y;->u0:Lg4/g;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui_release()Lg4/b1;
    .locals 2

    .line 1
    iget-object v0, p0, Lg4/y;->L0:Lg4/b1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lg4/b1;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lg4/b1;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lg4/y;->L0:Lg4/b1;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Lg4/y;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lg4/y;->L0:Lg4/b1;

    .line 24
    .line 25
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public getAutofill()Lh3/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->E0:Lm8/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillManager()Lh3/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->F0:Lh3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillTree()Lh3/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->w0:Lh3/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClipboard()Lg4/h;
    .locals 1

    .line 2
    iget-object v0, p0, Lg4/y;->I0:Lg4/h;

    return-object v0
.end method

.method public bridge synthetic getClipboard()Lg4/o1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/y;->getClipboard()Lg4/h;

    move-result-object v0

    return-object v0
.end method

.method public getClipboardManager()Lg4/i;
    .locals 1

    .line 2
    iget-object v0, p0, Lg4/y;->H0:Lg4/i;

    return-object v0
.end method

.method public bridge synthetic getClipboardManager()Lg4/p1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/y;->getClipboardManager()Lg4/i;

    move-result-object v0

    return-object v0
.end method

.method public final getConfigurationChangeObserver()Lsn/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsn/k;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg4/y;->D0:Lsn/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentCaptureManager$ui_release()Li3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->t0:Li3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineContext()Lin/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->h0:Lin/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDensity()Ld5/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->d0:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld5/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public getDragAndDropManager()Lj3/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lg4/y;->i0:Lj3/a;

    return-object v0
.end method

.method public bridge synthetic getDragAndDropManager()Lj3/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/y;->getDragAndDropManager()Lj3/a;

    move-result-object v0

    return-object v0
.end method

.method public getEmbeddedViewFocusRect()Lm3/c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ll3/k;

    .line 13
    .line 14
    iget-object v0, v0, Ll3/k;->c:Ll3/u;

    .line 15
    .line 16
    invoke-static {v0}, Ll3/g;->g(Ll3/u;)Ll3/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ll3/g;->j(Ll3/u;)Lm3/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Ll3/g;->d(Landroid/view/View;Lg4/y;)Lm3/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Ll3/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->g0:Ll3/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg4/y;->getEmbeddedViewFocusRect()Lm3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lm3/c;->a:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget v1, v0, Lm3/c;->b:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget v1, v0, Lm3/c;->c:F

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget v0, v0, Lm3/c;->d:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lg4/q;->a0:Lg4/q;

    .line 45
    .line 46
    check-cast v0, Ll3/k;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v2, v3, v1}, Ll3/k;->e(ILm3/c;Lsn/k;)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const/high16 v0, -0x80000000

    .line 63
    .line 64
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public getFontFamilyResolver()Lu4/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->k1:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu4/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public getFontLoader()Lu4/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->j1:Lg4/f1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGraphicsContext()Ln3/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->v0:Ln3/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHapticFeedBack()Lv3/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->n1:Lg4/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->P0:Lf4/w0;

    .line 2
    .line 3
    iget-object v0, v0, Lf4/w0;->b:Lm8/m;

    .line 4
    .line 5
    invoke-virtual {v0}, Lm8/m;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getImportantForAutofill()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getInputModeManager()Lw3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->o1:Lw3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInsetsListener()Ld4/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->m0:Ld4/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lg4/y;->V0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Ld5/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->m1:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld5/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic getLayoutNodes()Lx0/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/y;->getLayoutNodes()Lx0/y;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutNodes()Lx0/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx0/y;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lg4/y;->o0:Lx0/y;

    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lg4/y;->P0:Lf4/w0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lf4/w0;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {v1}, Lc4/a;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, v0, Lf4/w0;->g:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Le4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->p1:Le4/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lf4/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/y;->getOutOfFrameExecutor()Lg4/y;

    move-result-object v0

    return-object v0
.end method

.method public getOutOfFrameExecutor()Lg4/y;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlacementScope()Ld4/d1;
    .locals 2

    .line 1
    sget v0, Ld4/g1;->b:I

    .line 2
    .line 3
    new-instance v0, Ld4/n0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1, p0}, Ld4/n0;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getPointerIconService()Lz3/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->F1:Lg4/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRectManager()Lo4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->p0:Lo4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoot()Lf4/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->n0:Lf4/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootForTest()Lf4/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->q0:Lg4/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScrollCaptureInProgress$ui_release()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lg4/y;->D1:Lcl/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcl/c;->X:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lt2/g1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public getSemanticsOwner()Ln4/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->r0:Ln4/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSharedDrawScope()Lf4/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->c0:Lf4/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lg4/c1;->a:Lg4/c1;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lg4/c1;->a(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lg4/y;->K0:Z

    .line 15
    .line 16
    return v0
.end method

.method public getSnapshotObserver()Lf4/p1;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->J0:Lf4/p1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSoftwareKeyboardController()Lg4/c3;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->i1:Lg4/v1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextInputService()Lv4/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->g1:Lv4/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextToolbar()Lg4/d3;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->q1:Lg4/u0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui_release()Lf4/t1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lg4/g3;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->l0:Lg4/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewTreeOwners()Lg4/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->a1:Lt2/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg4/o;

    .line 8
    .line 9
    return-object v0
.end method

.method public getWindowInfo()Lg4/k3;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->j0:Lg4/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_autofillManager$ui_release()Lh3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->F0:Lh3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Lf4/h0;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->P0:Lf4/w0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lf4/w0;->g(Lf4/h0;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lg4/y;->x1:La6/b;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lg4/y;->B(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Lg4/y;->W0:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Lg4/y;->s(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Lg4/y;->r1:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v11, 0x0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 48
    .line 49
    iget-object v13, v1, Lg4/y;->C0:Ljl/i;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v3, 0x0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Lg4/y;->H(Landroid/view/MotionEvent;IJZ)V

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    goto :goto_4

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :cond_5
    move-object v14, v2

    .line 125
    goto :goto_4

    .line 126
    :goto_3
    iget-boolean v1, v13, Ljl/i;->a:Z

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    iget-object v1, v13, Ljl/i;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lo/k;

    .line 133
    .line 134
    iget-object v1, v1, Lo/k;->X:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lx0/r;

    .line 137
    .line 138
    invoke-virtual {v1}, Lx0/r;->b()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v13, Ljl/i;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lg4/h2;

    .line 144
    .line 145
    invoke-virtual {v1}, Lg4/h2;->f()V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v1, v10, :cond_7

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    const/4 v1, 0x0

    .line 157
    :goto_5
    const/16 v15, 0x9

    .line 158
    .line 159
    if-nez v11, :cond_8

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    if-eq v9, v10, :cond_8

    .line 164
    .line 165
    if-eq v9, v15, :cond_8

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p1}, Lg4/y;->o(Landroid/view/MotionEvent;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    const/4 v6, 0x1

    .line 178
    const/16 v3, 0x9

    .line 179
    .line 180
    move-object/from16 v1, p0

    .line 181
    .line 182
    move-object v2, v0

    .line 183
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lg4/y;->H(Landroid/view/MotionEvent;IJZ)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move-object/from16 v1, p0

    .line 188
    .line 189
    :goto_6
    if-eqz v14, :cond_9

    .line 190
    .line 191
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 192
    .line 193
    .line 194
    :cond_9
    iget-object v0, v1, Lg4/y;->r1:Landroid/view/MotionEvent;

    .line 195
    .line 196
    if-eqz v0, :cond_14

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-ne v0, v12, :cond_14

    .line 203
    .line 204
    iget-object v0, v1, Lg4/y;->r1:Landroid/view/MotionEvent;

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    goto :goto_7

    .line 213
    :cond_a
    const/4 v0, -0x1

    .line 214
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 215
    .line 216
    .line 217
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    iget-object v3, v1, Lg4/y;->B0:Lol/e;

    .line 219
    .line 220
    if-ne v2, v15, :cond_b

    .line 221
    .line 222
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_b

    .line 227
    .line 228
    if-ltz v0, :cond_14

    .line 229
    .line 230
    iget-object v2, v3, Lol/e;->b0:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Landroid/util/SparseBooleanArray;

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v3, Lol/e;->a0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Landroid/util/SparseLongArray;

    .line 240
    .line 241
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_c

    .line 245
    .line 246
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_14

    .line 251
    .line 252
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_14

    .line 257
    .line 258
    iget-object v2, v1, Lg4/y;->r1:Landroid/view/MotionEvent;

    .line 259
    .line 260
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 261
    .line 262
    if-eqz v2, :cond_c

    .line 263
    .line 264
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    goto :goto_8

    .line 269
    :cond_c
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 270
    .line 271
    :goto_8
    iget-object v5, v1, Lg4/y;->r1:Landroid/view/MotionEvent;

    .line 272
    .line 273
    if-eqz v5, :cond_d

    .line 274
    .line 275
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    cmpg-float v2, v2, v5

    .line 288
    .line 289
    if-nez v2, :cond_e

    .line 290
    .line 291
    cmpg-float v2, v4, v6

    .line 292
    .line 293
    if-nez v2, :cond_e

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    goto :goto_9

    .line 297
    :cond_e
    const/4 v2, 0x1

    .line 298
    :goto_9
    iget-object v4, v1, Lg4/y;->r1:Landroid/view/MotionEvent;

    .line 299
    .line 300
    if-eqz v4, :cond_f

    .line 301
    .line 302
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 303
    .line 304
    .line 305
    move-result-wide v4

    .line 306
    goto :goto_a

    .line 307
    :cond_f
    const-wide/16 v4, -0x1

    .line 308
    .line 309
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 310
    .line 311
    .line 312
    move-result-wide v9

    .line 313
    cmp-long v6, v4, v9

    .line 314
    .line 315
    if-eqz v6, :cond_10

    .line 316
    .line 317
    const/4 v4, 0x1

    .line 318
    goto :goto_b

    .line 319
    :cond_10
    const/4 v4, 0x0

    .line 320
    :goto_b
    if-nez v2, :cond_11

    .line 321
    .line 322
    if-eqz v4, :cond_14

    .line 323
    .line 324
    :cond_11
    if-ltz v0, :cond_12

    .line 325
    .line 326
    iget-object v2, v3, Lol/e;->b0:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v2, Landroid/util/SparseBooleanArray;

    .line 329
    .line 330
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v3, Lol/e;->a0:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v2, Landroid/util/SparseLongArray;

    .line 336
    .line 337
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 338
    .line 339
    .line 340
    :cond_12
    iget-object v0, v13, Ljl/i;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lg4/h2;

    .line 343
    .line 344
    iget-boolean v2, v0, Lg4/h2;->c:Z

    .line 345
    .line 346
    if-eqz v2, :cond_13

    .line 347
    .line 348
    iput-boolean v8, v0, Lg4/h2;->c:Z

    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_13
    iget-object v0, v0, Lg4/h2;->g:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lz3/g;

    .line 354
    .line 355
    iget-object v0, v0, Lz3/g;->a:Lv2/e;

    .line 356
    .line 357
    invoke-virtual {v0}, Lv2/e;->g()V

    .line 358
    .line 359
    .line 360
    :cond_14
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput-object v0, v1, Lg4/y;->r1:Landroid/view/MotionEvent;

    .line 365
    .line 366
    invoke-virtual/range {p0 .. p1}, Lg4/y;->G(Landroid/view/MotionEvent;)I

    .line 367
    .line 368
    .line 369
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 370
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 371
    .line 372
    .line 373
    iput-boolean v7, v1, Lg4/y;->W0:Z

    .line 374
    .line 375
    return v0

    .line 376
    :catchall_2
    move-exception v0

    .line 377
    goto :goto_e

    .line 378
    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 379
    .line 380
    .line 381
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 382
    :goto_e
    iput-boolean v7, v1, Lg4/y;->W0:Z

    .line 383
    .line 384
    throw v0
.end method

.method public final m(Lf4/h0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg4/y;->P0:Lf4/w0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lf4/w0;->q(Lf4/h0;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lf4/h0;->A()Lv2/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lv2/e;->X:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Lv2/e;->Z:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Lf4/h0;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lg4/y;->m(Lf4/h0;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    cmpg-float p1, p1, v0

    .line 33
    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final onAttachedToWindow()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lg4/n0;->p()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v1}, Lg4/y;->setShowLayoutBounds(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lg4/y;->m0:Ld4/s;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ld4/s;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x1c

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    if-le v0, v1, :cond_6

    .line 28
    .line 29
    sget-object v0, Lg4/y;->K1:Lg4/n;

    .line 30
    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    new-instance v0, Lg4/n;

    .line 34
    .line 35
    invoke-direct {v0, v3}, Lg4/n;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lg4/y;->K1:Lg4/n;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :try_start_0
    sget-object v5, Lg4/y;->G1:Ljava/lang/Class;

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    const-string v5, "android.os.SystemProperties"

    .line 49
    .line 50
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sput-object v5, Lg4/y;->G1:Ljava/lang/Class;

    .line 55
    .line 56
    :cond_1
    sget-object v5, Lg4/y;->I1:Ljava/lang/reflect/Method;

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    sget-object v5, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 61
    .line 62
    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 63
    .line 64
    .line 65
    sget-object v5, Lg4/y;->G1:Ljava/lang/Class;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    const-string v6, "addChangeCallback"

    .line 70
    .line 71
    new-array v7, v2, [Ljava/lang/Class;

    .line 72
    .line 73
    const-class v8, Ljava/lang/Runnable;

    .line 74
    .line 75
    aput-object v8, v7, v3

    .line 76
    .line 77
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v5, v4

    .line 83
    :goto_0
    sput-object v5, Lg4/y;->I1:Ljava/lang/reflect/Method;

    .line 84
    .line 85
    :cond_3
    sget-object v5, Lg4/y;->I1:Ljava/lang/reflect/Method;

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    new-array v6, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v0, v6, v3

    .line 92
    .line 93
    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :catchall_0
    :cond_4
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    sget-object v0, Lg4/y;->J1:Lx0/g0;

    .line 100
    .line 101
    monitor-enter v0

    .line 102
    :try_start_1
    invoke-virtual {v0, p0}, Lx0/g0;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    monitor-exit v0

    .line 106
    goto :goto_1

    .line 107
    :catchall_1
    move-exception v1

    .line 108
    monitor-exit v0

    .line 109
    throw v1

    .line 110
    :cond_6
    :goto_1
    iget-object v0, p0, Lg4/y;->j0:Lg4/i2;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-object v0, v0, Lg4/i2;->c:Lt2/g1;

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lg4/y;->j0:Lg4/i2;

    .line 126
    .line 127
    new-instance v1, Lg4/u;

    .line 128
    .line 129
    invoke-direct {v1, p0, v3}, Lg4/u;-><init>(Lg4/y;I)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v0, Lg4/i2;->b:Lt2/g1;

    .line 133
    .line 134
    if-nez v3, :cond_7

    .line 135
    .line 136
    iput-object v1, v0, Lg4/i2;->a:Lsn/a;

    .line 137
    .line 138
    :cond_7
    if-eqz v3, :cond_8

    .line 139
    .line 140
    invoke-static {p0}, Lg4/n0;->g(Lg4/y;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    new-instance v5, Ld5/l;

    .line 145
    .line 146
    invoke-direct {v5, v0, v1}, Ld5/l;-><init>(J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v5}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    invoke-virtual {p0}, Lg4/y;->getRoot()Lf4/h0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p0, v0}, Lg4/y;->m(Lf4/h0;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lg4/y;->getRoot()Lf4/h0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lg4/y;->l(Lf4/h0;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lg4/y;->getSnapshotObserver()Lf4/p1;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lf4/p1;->a:Le3/x;

    .line 171
    .line 172
    invoke-virtual {v0}, Le3/x;->e()V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lg4/y;->f()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    iget-object v0, p0, Lg4/y;->E0:Lm8/i;

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    sget-object v1, Lh3/j;->a:Lh3/j;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Lm8/i;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 193
    .line 194
    invoke-static {v1}, Lh3/h;->i(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager$AutofillCallback;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v0, v1}, Lh3/h;->A(Landroid/view/autofill/AutofillManager;Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    invoke-static {p0}, Landroidx/lifecycle/y0;->e(Landroid/view/View;)Landroidx/lifecycle/x;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {p0}, Lei/o0;->a(Landroid/view/View;)Ls7/d;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {p0}, Lg4/y;->getViewTreeOwners()Lg4/o;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-eqz v3, :cond_a

    .line 214
    .line 215
    if-eqz v0, :cond_d

    .line 216
    .line 217
    if-eqz v1, :cond_d

    .line 218
    .line 219
    iget-object v5, v3, Lg4/o;->a:Landroidx/lifecycle/x;

    .line 220
    .line 221
    if-ne v0, v5, :cond_a

    .line 222
    .line 223
    if-eq v1, v5, :cond_d

    .line 224
    .line 225
    :cond_a
    if-eqz v0, :cond_14

    .line 226
    .line 227
    if-eqz v1, :cond_13

    .line 228
    .line 229
    if-eqz v3, :cond_b

    .line 230
    .line 231
    iget-object v3, v3, Lg4/o;->a:Landroidx/lifecycle/x;

    .line 232
    .line 233
    invoke-interface {v3}, Landroidx/lifecycle/x;->i()La1/s2;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-eqz v3, :cond_b

    .line 238
    .line 239
    invoke-virtual {v3, p0}, La1/s2;->b1(Landroidx/lifecycle/w;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    invoke-interface {v0}, Landroidx/lifecycle/x;->i()La1/s2;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3, p0}, La1/s2;->K0(Landroidx/lifecycle/w;)V

    .line 247
    .line 248
    .line 249
    new-instance v3, Lg4/o;

    .line 250
    .line 251
    invoke-direct {v3, v0, v1}, Lg4/o;-><init>(Landroidx/lifecycle/x;Ls7/d;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {p0, v3}, Lg4/y;->set_viewTreeOwners(Lg4/o;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lg4/y;->b1:Lsn/k;

    .line 258
    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    invoke-interface {v0, v3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :cond_c
    iput-object v4, p0, Lg4/y;->b1:Lsn/k;

    .line 265
    .line 266
    :cond_d
    iget-object v0, p0, Lg4/y;->o1:Lw3/c;

    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_e

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_e
    const/4 v2, 0x2

    .line 276
    :goto_2
    iget-object v0, v0, Lw3/c;->a:Lt2/g1;

    .line 277
    .line 278
    new-instance v1, Lw3/a;

    .line 279
    .line 280
    invoke-direct {v1, v2}, Lw3/a;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lg4/y;->getViewTreeOwners()Lg4/o;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_f

    .line 291
    .line 292
    iget-object v0, v0, Lg4/o;->a:Landroidx/lifecycle/x;

    .line 293
    .line 294
    invoke-interface {v0}, Landroidx/lifecycle/x;->i()La1/s2;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    :cond_f
    if-eqz v4, :cond_12

    .line 299
    .line 300
    invoke-virtual {v4, p0}, La1/s2;->K0(Landroidx/lifecycle/w;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lg4/y;->t0:Li3/c;

    .line 304
    .line 305
    invoke-virtual {v4, v0}, La1/s2;->K0(Landroidx/lifecycle/w;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-object v1, p0, Lg4/y;->c1:Lg4/k;

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-object v1, p0, Lg4/y;->d1:Lg4/l;

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v1, p0, Lg4/y;->e1:Lg4/m;

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 333
    .line 334
    .line 335
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 336
    .line 337
    const/16 v1, 0x1f

    .line 338
    .line 339
    if-lt v0, v1, :cond_10

    .line 340
    .line 341
    sget-object v0, Lg4/k0;->a:Lg4/k0;

    .line 342
    .line 343
    invoke-virtual {v0, p0}, Lg4/k0;->b(Landroid/view/View;)V

    .line 344
    .line 345
    .line 346
    :cond_10
    iget-object v0, p0, Lg4/y;->F0:Lh3/c;

    .line 347
    .line 348
    if-eqz v0, :cond_11

    .line 349
    .line 350
    invoke-virtual {p0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Ll3/k;

    .line 355
    .line 356
    iget-object v1, v1, Ll3/k;->g:Lx0/g0;

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lg4/y;->getSemanticsOwner()Ln4/q;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iget-object v1, v1, Ln4/q;->d:Lx0/g0;

    .line 366
    .line 367
    invoke-virtual {v1, v0}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_11
    return-void

    .line 371
    :cond_12
    const-string v0, "No lifecycle owner exists"

    .line 372
    .line 373
    invoke-static {v0}, Lei/h1;->l(Ljava/lang/String;)La9/e;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    throw v0

    .line 378
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 379
    .line 380
    const-string v1, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    .line 381
    .line 382
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    const-string v1, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 389
    .line 390
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg4/y;->h1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg3/w;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lg3/w;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lg4/t0;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lg4/y;->f1:Lv4/e0;

    .line 21
    .line 22
    iget-boolean v0, v0, Lv4/e0;->d:Z

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-object v0, v0, Lg4/t0;->a0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lg3/w;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Lg3/w;->b:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_2
    check-cast v1, Lg4/f2;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-boolean v0, v1, Lg4/f2;->e:Z

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    xor-int/2addr v0, v1

    .line 45
    if-ne v0, v1, :cond_3

    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lci/he;->a(Landroid/content/Context;)Ld5/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lg4/y;->setDensity(Ld5/c;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lg4/y;->j0:Lg4/i2;

    .line 16
    .line 17
    iget-object v0, v0, Lg4/i2;->b:Lt2/g1;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lg4/n0;->g(Lg4/y;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    new-instance v3, Ld5/l;

    .line 26
    .line 27
    invoke-direct {v3, v1, v2}, Ld5/l;-><init>(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/16 v2, 0x1f

    .line 37
    .line 38
    if-lt v0, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lg4/j;->a(Landroid/content/res/Configuration;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v3, 0x0

    .line 46
    :goto_0
    iget v4, p0, Lg4/y;->l1:I

    .line 47
    .line 48
    if-eq v3, v4, :cond_3

    .line 49
    .line 50
    if-lt v0, v2, :cond_2

    .line 51
    .line 52
    invoke-static {p1}, Lg4/j;->a(Landroid/content/res/Configuration;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :cond_2
    iput v1, p0, Lg4/y;->l1:I

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lei/y7;->a(Landroid/content/Context;)Lu4/j;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Lg4/y;->setFontFamilyResolver(Lu4/h;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Lg4/y;->D0:Lsn/k;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 14

    .line 1
    iget-object v0, p0, Lg4/y;->h1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg3/w;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lg3/w;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lg4/t0;

    .line 17
    .line 18
    if-nez v0, :cond_1a

    .line 19
    .line 20
    iget-object v0, p0, Lg4/y;->f1:Lv4/e0;

    .line 21
    .line 22
    iget-boolean v2, v0, Lv4/e0;->d:Z

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_1
    iget-object v1, v0, Lv4/e0;->h:Lv4/k;

    .line 29
    .line 30
    iget-object v2, v0, Lv4/e0;->g:Lv4/b0;

    .line 31
    .line 32
    iget v3, v1, Lv4/k;->e:I

    .line 33
    .line 34
    iget-boolean v4, v1, Lv4/k;->a:Z

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x7

    .line 39
    const/4 v8, 0x5

    .line 40
    const/4 v9, 0x6

    .line 41
    const/4 v10, 0x3

    .line 42
    const/4 v11, 0x2

    .line 43
    if-ne v3, v5, :cond_3

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    :goto_1
    const/4 v12, 0x6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v12, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    if-nez v3, :cond_4

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    if-ne v3, v11, :cond_5

    .line 56
    .line 57
    const/4 v12, 0x2

    .line 58
    goto :goto_2

    .line 59
    :cond_5
    if-ne v3, v9, :cond_6

    .line 60
    .line 61
    const/4 v12, 0x5

    .line 62
    goto :goto_2

    .line 63
    :cond_6
    if-ne v3, v8, :cond_7

    .line 64
    .line 65
    const/4 v12, 0x7

    .line 66
    goto :goto_2

    .line 67
    :cond_7
    if-ne v3, v10, :cond_8

    .line 68
    .line 69
    const/4 v12, 0x3

    .line 70
    goto :goto_2

    .line 71
    :cond_8
    if-ne v3, v6, :cond_9

    .line 72
    .line 73
    const/4 v12, 0x4

    .line 74
    goto :goto_2

    .line 75
    :cond_9
    if-ne v3, v7, :cond_19

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_2
    iput v12, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 79
    .line 80
    iget v13, v1, Lv4/k;->d:I

    .line 81
    .line 82
    if-ne v13, v5, :cond_a

    .line 83
    .line 84
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_a
    if-ne v13, v11, :cond_b

    .line 88
    .line 89
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 90
    .line 91
    const/high16 v6, -0x80000000

    .line 92
    .line 93
    or-int/2addr v6, v12

    .line 94
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_b
    if-ne v13, v10, :cond_c

    .line 98
    .line 99
    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_c
    if-ne v13, v6, :cond_d

    .line 103
    .line 104
    iput v10, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_d
    if-ne v13, v8, :cond_e

    .line 108
    .line 109
    const/16 v6, 0x11

    .line 110
    .line 111
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_e
    if-ne v13, v9, :cond_f

    .line 115
    .line 116
    const/16 v6, 0x21

    .line 117
    .line 118
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_f
    if-ne v13, v7, :cond_10

    .line 122
    .line 123
    const/16 v6, 0x81

    .line 124
    .line 125
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_10
    const/16 v6, 0x8

    .line 129
    .line 130
    if-ne v13, v6, :cond_11

    .line 131
    .line 132
    const/16 v6, 0x12

    .line 133
    .line 134
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_11
    const/16 v6, 0x9

    .line 138
    .line 139
    if-ne v13, v6, :cond_18

    .line 140
    .line 141
    const/16 v6, 0x2002

    .line 142
    .line 143
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 144
    .line 145
    :goto_3
    if-nez v4, :cond_12

    .line 146
    .line 147
    iget v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 148
    .line 149
    and-int/lit8 v6, v4, 0x1

    .line 150
    .line 151
    if-ne v6, v5, :cond_12

    .line 152
    .line 153
    const/high16 v6, 0x20000

    .line 154
    .line 155
    or-int/2addr v4, v6

    .line 156
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 157
    .line 158
    if-ne v3, v5, :cond_12

    .line 159
    .line 160
    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 161
    .line 162
    const/high16 v4, 0x40000000    # 2.0f

    .line 163
    .line 164
    or-int/2addr v3, v4

    .line 165
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 166
    .line 167
    :cond_12
    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 168
    .line 169
    and-int/lit8 v4, v3, 0x1

    .line 170
    .line 171
    if-ne v4, v5, :cond_16

    .line 172
    .line 173
    iget v4, v1, Lv4/k;->b:I

    .line 174
    .line 175
    if-ne v4, v5, :cond_13

    .line 176
    .line 177
    or-int/lit16 v3, v3, 0x1000

    .line 178
    .line 179
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_13
    if-ne v4, v11, :cond_14

    .line 183
    .line 184
    or-int/lit16 v3, v3, 0x2000

    .line 185
    .line 186
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_14
    if-ne v4, v10, :cond_15

    .line 190
    .line 191
    or-int/lit16 v3, v3, 0x4000

    .line 192
    .line 193
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 194
    .line 195
    :cond_15
    :goto_4
    iget-boolean v1, v1, Lv4/k;->c:Z

    .line 196
    .line 197
    if-eqz v1, :cond_16

    .line 198
    .line 199
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 200
    .line 201
    const v3, 0x8000

    .line 202
    .line 203
    .line 204
    or-int/2addr v1, v3

    .line 205
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 206
    .line 207
    :cond_16
    iget-wide v3, v2, Lv4/b0;->b:J

    .line 208
    .line 209
    sget v1, Lq4/m0;->c:I

    .line 210
    .line 211
    const/16 v1, 0x20

    .line 212
    .line 213
    shr-long v5, v3, v1

    .line 214
    .line 215
    long-to-int v1, v5

    .line 216
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 217
    .line 218
    const-wide v5, 0xffffffffL

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    and-long/2addr v3, v5

    .line 224
    long-to-int v1, v3

    .line 225
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 226
    .line 227
    iget-object v1, v2, Lv4/b0;->a:Lq4/g;

    .line 228
    .line 229
    iget-object v1, v1, Lq4/g;->Y:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {p1, v1}, Ly5/c;->b(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 235
    .line 236
    const/high16 v2, 0x2000000

    .line 237
    .line 238
    or-int/2addr v1, v2

    .line 239
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 240
    .line 241
    invoke-static {}, Li6/j;->d()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_17

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_17
    invoke-static {}, Li6/j;->a()Li6/j;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1, p1}, Li6/j;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 253
    .line 254
    .line 255
    :goto_5
    iget-object p1, v0, Lv4/e0;->g:Lv4/b0;

    .line 256
    .line 257
    iget-object v1, v0, Lv4/e0;->h:Lv4/k;

    .line 258
    .line 259
    iget-boolean v1, v1, Lv4/k;->c:Z

    .line 260
    .line 261
    new-instance v2, Lng/j;

    .line 262
    .line 263
    invoke-direct {v2, v0}, Lng/j;-><init>(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    new-instance v3, Lv4/x;

    .line 267
    .line 268
    invoke-direct {v3, p1, v2, v1}, Lv4/x;-><init>(Lv4/b0;Lng/j;Z)V

    .line 269
    .line 270
    .line 271
    iget-object p1, v0, Lv4/e0;->i:Ljava/util/ArrayList;

    .line 272
    .line 273
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 274
    .line 275
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    return-object v3

    .line 282
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    const-string v0, "Invalid Keyboard Type"

    .line 285
    .line 286
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p1

    .line 290
    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    const-string v0, "invalid ImeAction"

    .line 293
    .line 294
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p1

    .line 298
    :cond_1a
    iget-object v0, v0, Lg4/t0;->a0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lg3/w;

    .line 305
    .line 306
    if-eqz v0, :cond_1b

    .line 307
    .line 308
    iget-object v0, v0, Lg3/w;->b:Ljava/lang/Object;

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_1b
    move-object v0, v1

    .line 312
    :goto_6
    check-cast v0, Lg4/f2;

    .line 313
    .line 314
    if-eqz v0, :cond_20

    .line 315
    .line 316
    iget-object v2, v0, Lg4/f2;->c:Ljava/lang/Object;

    .line 317
    .line 318
    monitor-enter v2

    .line 319
    :try_start_0
    iget-boolean v3, v0, Lg4/f2;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    .line 321
    if-eqz v3, :cond_1c

    .line 322
    .line 323
    monitor-exit v2

    .line 324
    return-object v1

    .line 325
    :cond_1c
    :try_start_1
    iget-object v1, v0, Lg4/f2;->a:Lg4/o2;

    .line 326
    .line 327
    invoke-interface {v1, p1}, Lg4/o2;->a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    new-instance v1, Lap/c;

    .line 332
    .line 333
    const/16 v3, 0xb

    .line 334
    .line 335
    invoke-direct {v1, v3, v0}, Lap/c;-><init>(ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 339
    .line 340
    const/16 v4, 0x22

    .line 341
    .line 342
    if-lt v3, v4, :cond_1d

    .line 343
    .line 344
    new-instance v3, Lv4/s;

    .line 345
    .line 346
    invoke-direct {v3, p1, v1}, Lv4/o;-><init>(Landroid/view/inputmethod/InputConnection;Lap/c;)V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_1d
    const/16 v4, 0x19

    .line 351
    .line 352
    if-lt v3, v4, :cond_1e

    .line 353
    .line 354
    new-instance v3, Lv4/q;

    .line 355
    .line 356
    invoke-direct {v3, p1, v1}, Lv4/o;-><init>(Landroid/view/inputmethod/InputConnection;Lap/c;)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_1e
    const/16 v4, 0x18

    .line 361
    .line 362
    if-lt v3, v4, :cond_1f

    .line 363
    .line 364
    new-instance v3, Lv4/p;

    .line 365
    .line 366
    invoke-direct {v3, p1, v1}, Lv4/o;-><init>(Landroid/view/inputmethod/InputConnection;Lap/c;)V

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_1f
    new-instance v3, Lv4/o;

    .line 371
    .line 372
    invoke-direct {v3, p1, v1}, Lv4/o;-><init>(Landroid/view/inputmethod/InputConnection;Lap/c;)V

    .line 373
    .line 374
    .line 375
    :goto_7
    iget-object p1, v0, Lg4/f2;->d:Lv2/e;

    .line 376
    .line 377
    new-instance v0, Lf4/c2;

    .line 378
    .line 379
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, v0}, Lv2/e;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 383
    .line 384
    .line 385
    monitor-exit v2

    .line 386
    return-object v3

    .line 387
    :catchall_0
    move-exception p1

    .line 388
    monitor-exit v2

    .line 389
    throw p1

    .line 390
    :cond_20
    :goto_8
    return-object v1
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 7

    .line 1
    iget-object p2, p0, Lg4/y;->t0:Li3/c;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    aget-wide v2, p1, v1

    .line 11
    .line 12
    invoke-virtual {p2}, Li3/c;->d()Lx0/l;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    long-to-int v3, v2

    .line 17
    invoke-virtual {v4, v3}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ln4/p;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v2, v2, Ln4/p;->a:Ln4/o;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {}, Lg4/j;->p()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p2, Li3/c;->X:Lg4/y;

    .line 34
    .line 35
    invoke-static {v3}, Lh3/h;->g(Lg4/y;)Landroid/view/autofill/AutofillId;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v2, Ln4/o;->g:I

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    invoke-static {v3, v4, v5}, Lg4/j;->l(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v2, v2, Ln4/o;->d:Ln4/k;

    .line 47
    .line 48
    sget-object v4, Ln4/t;->A:Ln4/w;

    .line 49
    .line 50
    iget-object v2, v2, Ln4/k;->X:Lx0/k0;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v4, 0x0

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    move-object v2, v4

    .line 60
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const-string v5, "\n"

    .line 65
    .line 66
    const/16 v6, 0x3e

    .line 67
    .line 68
    invoke-static {v2, v5, v4, v6}, Lf5/a;->a(Ljava/util/List;Ljava/lang/String;Lsn/k;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    new-instance v4, Lq4/g;

    .line 75
    .line 76
    invoke-direct {v4, v2}, Lq4/g;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Lg4/j;->j(Lq4/g;)Landroid/view/translation/TranslationRequestValue;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v3, v2}, Lg4/j;->A(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lg4/j;->m(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {p3, v2}, Leg/c;->v(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg4/y;->m0:Ld4/s;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ld4/s;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lg4/y;->f0:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lg4/y;->e0:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "frameRateCategoryView"

    .line 23
    .line 24
    invoke-static {v0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    if-le v0, v2, :cond_2

    .line 33
    .line 34
    sget-object v2, Lg4/y;->J1:Lx0/g0;

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_0
    invoke-virtual {v2, p0}, Lx0/g0;->i(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v2

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit v2

    .line 44
    throw v0

    .line 45
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lg4/y;->getSnapshotObserver()Lf4/p1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lf4/p1;->a:Le3/x;

    .line 50
    .line 51
    iget-object v3, v2, Le3/x;->h:Lc0/b0;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Lc0/b0;->k()V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {v2}, Le3/x;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lg4/y;->j0:Lg4/i2;

    .line 62
    .line 63
    iget-object v3, v2, Lg4/i2;->b:Lt2/g1;

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    iput-object v1, v2, Lg4/i2;->a:Lsn/a;

    .line 68
    .line 69
    :cond_4
    invoke-virtual {p0}, Lg4/y;->getViewTreeOwners()Lg4/o;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    iget-object v1, v2, Lg4/o;->a:Landroidx/lifecycle/x;

    .line 76
    .line 77
    invoke-interface {v1}, Landroidx/lifecycle/x;->i()La1/s2;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_5
    if-eqz v1, :cond_9

    .line 82
    .line 83
    iget-object v2, p0, Lg4/y;->t0:Li3/c;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, La1/s2;->b1(Landroidx/lifecycle/w;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, La1/s2;->b1(Landroidx/lifecycle/w;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lg4/y;->f()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    iget-object v1, p0, Lg4/y;->E0:Lm8/i;

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    sget-object v2, Lh3/j;->a:Lh3/j;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v1, v1, Lm8/i;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Landroid/view/autofill/AutofillManager;

    .line 109
    .line 110
    invoke-static {v2}, Lh3/h;->i(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager$AutofillCallback;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v1, v2}, Lh3/h;->r(Landroid/view/autofill/AutofillManager;Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v2, p0, Lg4/y;->c1:Lg4/k;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v2, p0, Lg4/y;->d1:Lg4/l;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v2, p0, Lg4/y;->e1:Lg4/m;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 142
    .line 143
    .line 144
    const/16 v1, 0x1f

    .line 145
    .line 146
    if-lt v0, v1, :cond_7

    .line 147
    .line 148
    sget-object v0, Lg4/k0;->a:Lg4/k0;

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Lg4/k0;->a(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    iget-object v0, p0, Lg4/y;->F0:Lh3/c;

    .line 154
    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    invoke-virtual {p0}, Lg4/y;->getSemanticsOwner()Ln4/q;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v1, v1, Ln4/q;->d:Lx0/g0;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Lx0/g0;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ll3/k;

    .line 171
    .line 172
    iget-object v1, v1, Ll3/k;->g:Lx0/g0;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lx0/g0;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_8
    return-void

    .line 178
    :cond_9
    const-string v0, "No lifecycle owner exists"

    .line 179
    .line 180
    invoke-static {v0}, Lei/h1;->l(Ljava/lang/String;)La9/e;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ll3/k;

    .line 17
    .line 18
    iget-object p1, p1, Ll3/k;->c:Ll3/u;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Ll3/g;->e(Ll3/u;Z)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lg4/y;->V0:J

    .line 4
    .line 5
    iget-object p1, p0, Lg4/y;->P0:Lf4/w0;

    .line 6
    .line 7
    iget-object v0, p0, Lg4/y;->A1:Lg4/u;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lf4/w0;->k(Lg4/u;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lg4/y;->N0:Ld5/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lg4/y;->J()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lg4/y;->L0:Lg4/b1;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lg4/y;->getAndroidViewsHandler$ui_release()Lg4/b1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sub-int/2addr p4, p2

    .line 27
    sub-int/2addr p5, p3

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lg4/y;->P0:Lf4/w0;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lg4/y;->getRoot()Lf4/h0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lg4/y;->m(Lf4/h0;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-static {p1}, Lg4/y;->h(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const/16 p1, 0x20

    .line 30
    .line 31
    ushr-long v3, v1, p1

    .line 32
    .line 33
    long-to-int v4, v3

    .line 34
    const-wide v5, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v1, v5

    .line 40
    long-to-int v2, v1

    .line 41
    invoke-static {p2}, Lg4/y;->h(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    ushr-long p1, v7, p1

    .line 46
    .line 47
    long-to-int p2, p1

    .line 48
    and-long/2addr v5, v7

    .line 49
    long-to-int p1, v5

    .line 50
    invoke-static {v4, v2, p2, p1}, Lci/ie;->a(IIII)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iget-object v1, p0, Lg4/y;->N0:Ld5/a;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Ld5/a;

    .line 59
    .line 60
    invoke-direct {v1, p1, p2}, Ld5/a;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lg4/y;->N0:Ld5/a;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-boolean v1, p0, Lg4/y;->O0:Z

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-wide v1, v1, Ld5/a;->a:J

    .line 70
    .line 71
    invoke-static {v1, v2, p1, p2}, Ld5/a;->b(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lg4/y;->O0:Z

    .line 79
    .line 80
    :cond_2
    :goto_1
    invoke-virtual {v0, p1, p2}, Lf4/w0;->r(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lf4/w0;->m()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lg4/y;->getRoot()Lf4/h0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lf4/h0;->C0:Lf4/l0;

    .line 91
    .line 92
    iget-object p1, p1, Lf4/l0;->p:Lf4/y0;

    .line 93
    .line 94
    iget p1, p1, Ld4/e1;->X:I

    .line 95
    .line 96
    invoke-virtual {p0}, Lg4/y;->getRoot()Lf4/h0;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object p2, p2, Lf4/h0;->C0:Lf4/l0;

    .line 101
    .line 102
    iget-object p2, p2, Lf4/l0;->p:Lf4/y0;

    .line 103
    .line 104
    iget p2, p2, Ld4/e1;->Y:I

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lg4/y;->L0:Lg4/b1;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Lg4/y;->getAndroidViewsHandler$ui_release()Lg4/b1;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0}, Lg4/y;->getRoot()Lf4/h0;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p2, p2, Lf4/h0;->C0:Lf4/l0;

    .line 122
    .line 123
    iget-object p2, p2, Lf4/l0;->p:Lf4/y0;

    .line 124
    .line 125
    iget p2, p2, Ld4/e1;->X:I

    .line 126
    .line 127
    const/high16 v0, 0x40000000    # 2.0f

    .line 128
    .line 129
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p0}, Lg4/y;->getRoot()Lf4/h0;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v1, v1, Lf4/h0;->C0:Lf4/l0;

    .line 138
    .line 139
    iget-object v1, v1, Lf4/l0;->p:Lf4/y0;

    .line 140
    .line 141
    iget v1, v1, Ld4/e1;->Y:I

    .line 142
    .line 143
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public final synthetic onPause(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 11

    .line 1
    invoke-static {}, Lg4/y;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_9

    .line 6
    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iget-object v0, p0, Lg4/y;->F0:Lh3/c;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v1, v0, Lh3/c;->b:Ln4/q;

    .line 15
    .line 16
    iget-object v1, v1, Ln4/q;->a:Lf4/h0;

    .line 17
    .line 18
    iget-object v2, v0, Lh3/c;->g:Landroid/view/autofill/AutofillId;

    .line 19
    .line 20
    iget-object v3, v0, Lh3/c;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v0, Lh3/c;->d:Lo4/a;

    .line 23
    .line 24
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v9;->a(Landroid/view/ViewStructure;Lf4/h0;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lo4/a;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lx0/q0;->a:[Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v2, Lx0/g0;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v2, v5}, Lx0/g0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2}, Lx0/g0;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    iget v1, v2, Lx0/g0;->b:I

    .line 48
    .line 49
    sub-int/2addr v1, p2

    .line 50
    invoke-virtual {v2, v1}, Lx0/g0;->j(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v5, "null cannot be cast to non-null type android.view.ViewStructure"

    .line 55
    .line 56
    invoke-static {v1, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, La6/o;->h(Ljava/lang/Object;)Landroid/view/ViewStructure;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget v5, v2, Lx0/g0;->b:I

    .line 64
    .line 65
    sub-int/2addr v5, p2

    .line 66
    invoke-virtual {v2, v5}, Lx0/g0;->j(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    .line 71
    .line 72
    invoke-static {v5, v6}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v5, Lf4/h0;

    .line 76
    .line 77
    invoke-virtual {v5}, Lf4/h0;->o()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const/4 v7, 0x0

    .line 86
    :goto_0
    if-ge v7, v6, :cond_0

    .line 87
    .line 88
    move-object v8, v5

    .line 89
    check-cast v8, Lv2/b;

    .line 90
    .line 91
    invoke-virtual {v8, v7}, Lv2/b;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lf4/h0;

    .line 96
    .line 97
    iget-boolean v9, v8, Lf4/h0;->M0:Z

    .line 98
    .line 99
    if-nez v9, :cond_4

    .line 100
    .line 101
    invoke-virtual {v8}, Lf4/h0;->J()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_4

    .line 106
    .line 107
    invoke-virtual {v8}, Lf4/h0;->K()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v8}, Lf4/h0;->y()Ln4/k;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    if-eqz v9, :cond_3

    .line 119
    .line 120
    iget-object v9, v9, Ln4/k;->X:Lx0/k0;

    .line 121
    .line 122
    sget-object v10, Ln4/j;->g:Ln4/w;

    .line 123
    .line 124
    invoke-virtual {v9, v10}, Lx0/k0;->b(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-nez v10, :cond_2

    .line 129
    .line 130
    sget-object v10, Ln4/t;->q:Ln4/w;

    .line 131
    .line 132
    invoke-virtual {v9, v10}, Lx0/k0;->b(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_2

    .line 137
    .line 138
    sget-object v10, Ln4/t;->r:Ln4/w;

    .line 139
    .line 140
    invoke-virtual {v9, v10}, Lx0/k0;->b(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_3

    .line 145
    .line 146
    :cond_2
    invoke-static {v1, p2}, La6/o;->c(Landroid/view/ViewStructure;I)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-static {v1, v9}, Lh3/g;->g(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    iget-object v10, v0, Lh3/c;->g:Landroid/view/autofill/AutofillId;

    .line 155
    .line 156
    invoke-static {v9, v8, v10, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v9;->a(Landroid/view/ViewStructure;Lf4/h0;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lo4/a;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v8}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v9}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    invoke-virtual {v2, v8}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    iget-object v0, p0, Lg4/y;->E0:Lm8/i;

    .line 176
    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    iget-object v1, v0, Lm8/i;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lh3/l;

    .line 182
    .line 183
    iget-object v2, v1, Lh3/l;->a:Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    iget-object v1, v1, Lh3/l;->a:Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_6

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-static {p1, v2}, La6/o;->c(Landroid/view/ViewStructure;I)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_7

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/util/Map$Entry;

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-nez v1, :cond_8

    .line 238
    .line 239
    invoke-static {p1, v2}, Lh3/g;->g(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object v1, v0, Lm8/i;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Landroid/view/autofill/AutofillId;

    .line 246
    .line 247
    invoke-static {p1, v1, v3}, Lak/i;->x(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v0, Lm8/i;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lg4/y;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {p1, v3, v0}, Lh3/g;->w(Landroid/view/ViewStructure;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p1, p2}, Lak/i;->w(Landroid/view/ViewStructure;I)V

    .line 266
    .line 267
    .line 268
    const/4 p1, 0x0

    .line 269
    throw p1

    .line 270
    :cond_8
    new-instance p1, Ljava/lang/ClassCastException;

    .line 271
    .line 272
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :cond_9
    :goto_2
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lg4/y;->getPointerIconService()Lz3/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lg4/v;

    .line 32
    .line 33
    iget-object v0, v0, Lg4/v;->a:Lz3/m;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of p2, v0, Lz3/a;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    check-cast v0, Lz3/a;

    .line 46
    .line 47
    iget p2, v0, Lz3/a;->b:I

    .line 48
    .line 49
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    const/16 p2, 0x3e8

    .line 55
    .line 56
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final onResume(Landroidx/lifecycle/x;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lg4/n0;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lg4/y;->setShowLayoutBounds(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/y;->b0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Ld5/m;->Y:Ld5/m;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, Ld5/m;->X:Ld5/m;

    .line 16
    .line 17
    :goto_0
    if-nez p1, :cond_2

    .line 18
    .line 19
    sget-object p1, Ld5/m;->X:Ld5/m;

    .line 20
    .line 21
    :cond_2
    invoke-direct {p0, p1}, Lg4/y;->setLayoutDirection(Ld5/m;)V

    .line 22
    .line 23
    .line 24
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 14

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1f

    .line 4
    .line 5
    if-lt p1, v0, :cond_2

    .line 6
    .line 7
    iget-object v5, p0, Lg4/y;->D1:Lcl/c;

    .line 8
    .line 9
    if-eqz v5, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lg4/y;->getSemanticsOwner()Ln4/q;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lg4/y;->getCoroutineContext()Lin/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v8, Lv2/e;

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    new-array v1, v1, [Lm4/h;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v8, v2, v1}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ln4/q;->a()Ln4/o;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v6, Lbd/h;

    .line 34
    .line 35
    const/16 v12, 0x8

    .line 36
    .line 37
    const/4 v13, 0x4

    .line 38
    const/4 v7, 0x1

    .line 39
    const-class v9, Lv2/e;

    .line 40
    .line 41
    const-string v10, "add"

    .line 42
    .line 43
    const-string v11, "add(Ljava/lang/Object;)Z"

    .line 44
    .line 45
    invoke-direct/range {v6 .. v13}, Lbd/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v2, v6}, Ldi/k;->a(Ln4/o;ILbd/h;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    new-array p1, p1, [Lsn/k;

    .line 53
    .line 54
    sget-object v1, Lm4/b;->a0:Lm4/b;

    .line 55
    .line 56
    aput-object v1, p1, v2

    .line 57
    .line 58
    sget-object v1, Lm4/b;->b0:Lm4/b;

    .line 59
    .line 60
    aput-object v1, p1, v7

    .line 61
    .line 62
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->a([Lsn/k;)Lhn/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v1, v8, Lv2/e;->X:[Ljava/lang/Object;

    .line 67
    .line 68
    iget v3, v8, Lv2/e;->Z:I

    .line 69
    .line 70
    invoke-static {v1, p1, v2, v3}, Lfn/p;->J([Ljava/lang/Object;Ljava/util/Comparator;II)V

    .line 71
    .line 72
    .line 73
    iget p1, v8, Lv2/e;->Z:I

    .line 74
    .line 75
    if-nez p1, :cond_0

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sub-int/2addr p1, v7

    .line 80
    iget-object v1, v8, Lv2/e;->X:[Ljava/lang/Object;

    .line 81
    .line 82
    aget-object p1, v1, p1

    .line 83
    .line 84
    :goto_0
    check-cast p1, Lm4/h;

    .line 85
    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object v3, p1, Lm4/h;->c:Ld5/k;

    .line 90
    .line 91
    invoke-static {v0}, Lmq/a0;->b(Lin/h;)Lrq/d;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v1, Lm4/d;

    .line 96
    .line 97
    iget-object v2, p1, Lm4/h;->a:Ln4/o;

    .line 98
    .line 99
    move-object v6, p0

    .line 100
    invoke-direct/range {v1 .. v6}, Lm4/d;-><init>(Ln4/o;Ld5/k;Lrq/d;Lcl/c;Lg4/y;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lm4/h;->d:Lf4/e1;

    .line 104
    .line 105
    invoke-static {p1}, Ld4/o1;->h(Ld4/y;)Ld4/y;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0, p1, v7}, Ld4/y;->f(Ld4/y;Z)Lm3/c;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v3}, Ld5/k;->c()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    invoke-static {p1}, Lci/me;->b(Lm3/c;)Ld5/k;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Ln3/j0;->y(Ld5/k;)Landroid/graphics/Rect;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Landroid/graphics/Point;

    .line 126
    .line 127
    const/16 v2, 0x20

    .line 128
    .line 129
    shr-long v7, v4, v2

    .line 130
    .line 131
    long-to-int v2, v7

    .line 132
    const-wide v7, 0xffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    and-long/2addr v4, v7

    .line 138
    long-to-int v5, v4

    .line 139
    invoke-direct {v0, v2, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0, p1, v0, v1}, Lg4/j;->g(Lg4/y;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v3}, Ln3/j0;->y(Ld5/k;)Landroid/graphics/Rect;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {p1, v0}, Lg4/j;->v(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v0, p3

    .line 154
    .line 155
    invoke-static {v0, p1}, Leg/c;->v(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_1
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/x;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg4/y;->t0:Li3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1f

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ya;->a(Li3/c;Landroid/util/LongSparseArray;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, v0, Li3/c;->X:Lg4/y;

    .line 36
    .line 37
    new-instance v2, Lc/n;

    .line 38
    .line 39
    const/16 v3, 0x17

    .line 40
    .line 41
    invoke-direct {v2, v3, v0, p1}, Lc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg4/y;->j0:Lg4/i2;

    .line 2
    .line 3
    iget-object v0, v0, Lg4/i2;->c:Lt2/g1;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lg4/y;->C1:Z

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v0, 0x1e

    .line 23
    .line 24
    if-ge p1, v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lg4/n0;->p()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0}, Lg4/y;->getShowLayoutBounds()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq v0, p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lg4/y;->setShowLayoutBounds(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lg4/y;->getRoot()Lf4/h0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lg4/y;->l(Lf4/h0;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lg4/y;->r1:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    cmpg-float v2, v2, v3

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    cmpg-float p1, p1, v0

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final q([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lg4/y;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg4/y;->T0:[F

    .line 5
    .line 6
    invoke-static {p1, v0}, Ln3/b0;->e([F[F)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lg4/y;->X0:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v1, v0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, Lg4/y;->X0:J

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v2, v1

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lg4/y;->S0:[F

    .line 33
    .line 34
    invoke-static {v2}, Ln3/b0;->d([F)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Ln3/b0;->f([FFF)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lg4/n0;->v([F[F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final r(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lg4/y;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg4/y;->T0:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Ln3/b0;->b(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v2, v1

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Lg4/y;->X0:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v3, v2

    .line 23
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p2, p1

    .line 35
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Lg4/y;->X0:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p2, v5

    .line 43
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    add-float/2addr p2, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v1, p1

    .line 53
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long p1, p1

    .line 58
    shl-long v0, v1, v0

    .line 59
    .line 60
    and-long/2addr p1, v3

    .line 61
    or-long/2addr p1, v0

    .line 62
    return-wide p1
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ll3/k;

    .line 14
    .line 15
    iget-object v0, v0, Ll3/k;->c:Ll3/u;

    .line 16
    .line 17
    invoke-virtual {v0}, Ll3/u;->O0()Ll3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ll3/t;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-static {p1}, Ll3/g;->D(I)Ll3/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget p1, p1, Ll3/d;->a:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x7

    .line 42
    :goto_0
    invoke-virtual {p0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-static {p2}, Ln3/j0;->E(Landroid/graphics/Rect;)Lm3/c;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 p2, 0x0

    .line 54
    :goto_1
    new-instance v1, Lg4/w;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, p1, v2}, Lg4/w;-><init>(II)V

    .line 58
    .line 59
    .line 60
    check-cast v0, Ll3/k;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2, v1}, Ll3/k;->e(ILm3/c;Lsn/k;)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {p1, p2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method public final s(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg4/y;->P0:Lf4/w0;

    .line 2
    .line 3
    iget-object v1, v0, Lf4/w0;->b:Lm8/m;

    .line 4
    .line 5
    invoke-virtual {v1}, Lm8/m;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lf4/w0;->e:Lrs/a;

    .line 12
    .line 13
    iget-object v1, v1, Lrs/a;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lv2/e;

    .line 16
    .line 17
    iget v1, v1, Lv2/e;->Z:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object p1, p0, Lg4/y;->A1:Lg4/u;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    :goto_1
    invoke-virtual {v0, p1}, Lf4/w0;->k(Lg4/u;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1}, Lf4/w0;->b(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lg4/y;->A0:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 58
    .line 59
    .line 60
    iput-boolean p1, p0, Lg4/y;->A0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->s0:Lg4/g0;

    .line 2
    .line 3
    iput-wide p1, v0, Lg4/g0;->h:J

    .line 4
    .line 5
    return-void
.end method

.method public final setConfigurationChangeObserver(Lsn/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsn/k;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg4/y;->D0:Lsn/k;

    .line 2
    .line 3
    return-void
.end method

.method public final setContentCaptureManager$ui_release(Li3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg4/y;->t0:Li3/c;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lin/h;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lg4/y;->h0:Lin/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg4/y;->getRoot()Lf4/h0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lf4/h0;->B0:Lf4/c1;

    .line 8
    .line 9
    iget-object p1, p1, Lf4/c1;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lg3/s;

    .line 12
    .line 13
    instance-of v0, p1, Lz3/b0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lz3/b0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lz3/b0;->O0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Lg3/s;->X:Lg3/s;

    .line 24
    .line 25
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 30
    .line 31
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v0, Lv2/e;

    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    new-array v2, v1, [Lg3/s;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, v3, v2}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lg3/s;->X:Lg3/s;

    .line 45
    .line 46
    iget-object v2, p1, Lg3/s;->c0:Lg3/s;

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    invoke-static {v0, p1}, Lf4/f;->b(Lv2/e;Lg3/s;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0, v2}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget p1, v0, Lv2/e;->Z:I

    .line 58
    .line 59
    if-eqz p1, :cond_c

    .line 60
    .line 61
    add-int/lit8 p1, p1, -0x1

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lv2/e;->k(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lg3/s;

    .line 68
    .line 69
    iget v2, p1, Lg3/s;->a0:I

    .line 70
    .line 71
    and-int/2addr v2, v1

    .line 72
    if-eqz v2, :cond_b

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    :goto_1
    if-eqz v2, :cond_b

    .line 76
    .line 77
    iget v4, v2, Lg3/s;->Z:I

    .line 78
    .line 79
    and-int/2addr v4, v1

    .line 80
    if-eqz v4, :cond_a

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    move-object v5, v2

    .line 84
    move-object v6, v4

    .line 85
    :goto_2
    if-eqz v5, :cond_a

    .line 86
    .line 87
    instance-of v7, v5, Lf4/s1;

    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    check-cast v5, Lf4/s1;

    .line 92
    .line 93
    instance-of v7, v5, Lz3/b0;

    .line 94
    .line 95
    if-eqz v7, :cond_9

    .line 96
    .line 97
    check-cast v5, Lz3/b0;

    .line 98
    .line 99
    invoke-virtual {v5}, Lz3/b0;->O0()V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_3
    iget v7, v5, Lg3/s;->Z:I

    .line 104
    .line 105
    and-int/2addr v7, v1

    .line 106
    if-eqz v7, :cond_9

    .line 107
    .line 108
    instance-of v7, v5, Lf4/n;

    .line 109
    .line 110
    if-eqz v7, :cond_9

    .line 111
    .line 112
    move-object v7, v5

    .line 113
    check-cast v7, Lf4/n;

    .line 114
    .line 115
    iget-object v7, v7, Lf4/n;->m0:Lg3/s;

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    :goto_3
    const/4 v9, 0x1

    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    iget v10, v7, Lg3/s;->Z:I

    .line 122
    .line 123
    and-int/2addr v10, v1

    .line 124
    if-eqz v10, :cond_7

    .line 125
    .line 126
    add-int/lit8 v8, v8, 0x1

    .line 127
    .line 128
    if-ne v8, v9, :cond_4

    .line 129
    .line 130
    move-object v5, v7

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    if-nez v6, :cond_5

    .line 133
    .line 134
    new-instance v6, Lv2/e;

    .line 135
    .line 136
    new-array v9, v1, [Lg3/s;

    .line 137
    .line 138
    invoke-direct {v6, v3, v9}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    if-eqz v5, :cond_6

    .line 142
    .line 143
    invoke-virtual {v6, v5}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v5, v4

    .line 147
    :cond_6
    invoke-virtual {v6, v7}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_4
    iget-object v7, v7, Lg3/s;->c0:Lg3/s;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    if-ne v8, v9, :cond_9

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_9
    :goto_5
    invoke-static {v6}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    goto :goto_2

    .line 161
    :cond_a
    iget-object v2, v2, Lg3/s;->c0:Lg3/s;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_b
    invoke-static {v0, p1}, Lf4/f;->b(Lv2/e;Lg3/s;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_c
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lg4/y;->V0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Lsn/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsn/k;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lg4/y;->getViewTreeOwners()Lg4/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lg4/y;->b1:Lsn/k;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg4/y;->K0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(Lf4/t1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg4/y;->P0:Lf4/w0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui_release(Lf4/t1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final t(Lf4/h0;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg4/y;->P0:Lf4/w0;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lf4/w0;->l(Lf4/h0;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lf4/w0;->b:Lm8/m;

    .line 12
    .line 13
    invoke-virtual {p1}, Lm8/m;->t()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lf4/w0;->b(Z)V

    .line 21
    .line 22
    .line 23
    iget-boolean p2, p0, Lg4/y;->A0:Z

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 32
    .line 33
    .line 34
    iput-boolean p1, p0, Lg4/y;->A0:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lg4/y;->getRectManager()Lo4/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lo4/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public final u(Lf4/m1;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/y;->x0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-boolean p2, p0, Lg4/y;->z0:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lg4/y;->y0:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-boolean p2, p0, Lg4/y;->z0:Z

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p2, p0, Lg4/y;->y0:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    new-instance p2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lg4/y;->y0:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final v()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lg4/y;->G0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lg4/y;->getSnapshotObserver()Lf4/p1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lf4/p1;->a:Le3/x;

    .line 12
    .line 13
    iget-object v3, v0, Le3/x;->g:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    iget-object v0, v0, Le3/x;->f:Lv2/e;

    .line 17
    .line 18
    iget v4, v0, Lv2/e;->Z:I

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    :goto_0
    if-ge v5, v4, :cond_2

    .line 23
    .line 24
    iget-object v7, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object v7, v7, v5

    .line 27
    .line 28
    check-cast v7, Le3/w;

    .line 29
    .line 30
    invoke-virtual {v7}, Le3/w;->e()V

    .line 31
    .line 32
    .line 33
    iget-object v7, v7, Le3/w;->f:Lx0/k0;

    .line 34
    .line 35
    invoke-virtual {v7}, Lx0/k0;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-lez v6, :cond_1

    .line 45
    .line 46
    iget-object v7, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 47
    .line 48
    sub-int v8, v5, v6

    .line 49
    .line 50
    aget-object v9, v7, v5

    .line 51
    .line 52
    aput-object v9, v7, v8

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v5, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 61
    .line 62
    sub-int v6, v4, v6

    .line 63
    .line 64
    invoke-static {v5, v6, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput v6, v0, Lv2/e;->Z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    monitor-exit v3

    .line 70
    iput-boolean v2, p0, Lg4/y;->G0:Z

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_2
    monitor-exit v3

    .line 74
    throw v0

    .line 75
    :cond_3
    :goto_3
    iget-object v0, p0, Lg4/y;->L0:Lg4/b1;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-static {v0}, Lg4/y;->g(Landroid/view/ViewGroup;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-static {}, Lg4/y;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lg4/y;->F0:Lh3/c;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object v3, v0, Lh3/c;->h:Lx0/z;

    .line 93
    .line 94
    iget v4, v3, Lx0/z;->d:I

    .line 95
    .line 96
    if-nez v4, :cond_5

    .line 97
    .line 98
    iget-boolean v4, v0, Lh3/c;->i:Z

    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    iget-object v4, v0, Lh3/c;->a:La1/w2;

    .line 103
    .line 104
    iget-object v4, v4, La1/w2;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Landroid/view/autofill/AutofillManager;

    .line 107
    .line 108
    invoke-static {v4}, Lh3/h;->q(Landroid/view/autofill/AutofillManager;)V

    .line 109
    .line 110
    .line 111
    iput-boolean v2, v0, Lh3/c;->i:Z

    .line 112
    .line 113
    :cond_5
    iget v3, v3, Lx0/z;->d:I

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    iput-boolean v3, v0, Lh3/c;->i:Z

    .line 119
    .line 120
    :cond_6
    :goto_4
    iget-object v0, p0, Lg4/y;->u1:Lx0/g0;

    .line 121
    .line 122
    invoke-virtual {v0}, Lx0/g0;->h()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    iget-object v0, p0, Lg4/y;->u1:Lx0/g0;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lx0/g0;->e(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    iget-object v0, p0, Lg4/y;->u1:Lx0/g0;

    .line 137
    .line 138
    iget v0, v0, Lx0/g0;->b:I

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    :goto_5
    if-ge v3, v0, :cond_9

    .line 142
    .line 143
    iget-object v4, p0, Lg4/y;->u1:Lx0/g0;

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Lx0/g0;->e(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lsn/a;

    .line 150
    .line 151
    iget-object v5, p0, Lg4/y;->u1:Lx0/g0;

    .line 152
    .line 153
    if-ltz v3, :cond_8

    .line 154
    .line 155
    iget v6, v5, Lx0/g0;->b:I

    .line 156
    .line 157
    if-ge v3, v6, :cond_8

    .line 158
    .line 159
    iget-object v5, v5, Lx0/g0;->a:[Ljava/lang/Object;

    .line 160
    .line 161
    aget-object v6, v5, v3

    .line 162
    .line 163
    aput-object v1, v5, v3

    .line 164
    .line 165
    if-eqz v4, :cond_7

    .line 166
    .line 167
    invoke-interface {v4}, Lsn/a;->a()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    invoke-virtual {v5, v3}, Lx0/g0;->m(I)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :cond_9
    iget-object v3, p0, Lg4/y;->u1:Lx0/g0;

    .line 178
    .line 179
    invoke-virtual {v3, v2, v0}, Lx0/g0;->k(II)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_a
    return-void
.end method

.method public final w(Lf4/h0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg4/y;->s0:Lg4/g0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lg4/g0;->A:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lg4/g0;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lg4/g0;->r(Lf4/h0;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lg4/y;->t0:Li3/c;

    .line 17
    .line 18
    iput-boolean v1, p1, Li3/c;->d0:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Li3/c;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Li3/c;->e0:Loq/h;

    .line 27
    .line 28
    sget-object v0, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Loq/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final x(Lf4/h0;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg4/y;->P0:Lf4/w0;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Lf4/w0;->b:Lm8/m;

    .line 6
    .line 7
    iget-object v1, p1, Lf4/h0;->d0:Lf4/h0;

    .line 8
    .line 9
    iget-object v2, p1, Lf4/h0;->C0:Lf4/l0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 15
    .line 16
    invoke-static {v1}, Lc4/a;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v1, v2, Lf4/l0;->d:Lf4/d0;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    if-eq v1, v3, :cond_c

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v1, v4, :cond_a

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq v1, v4, :cond_a

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    if-ne v1, v4, :cond_9

    .line 38
    .line 39
    iget-boolean v1, v2, Lf4/l0;->e:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    iput-boolean v3, v2, Lf4/l0;->e:Z

    .line 48
    .line 49
    iget-object p3, v2, Lf4/l0;->p:Lf4/y0;

    .line 50
    .line 51
    iput-boolean v3, p3, Lf4/y0;->r0:Z

    .line 52
    .line 53
    iget-boolean p3, p1, Lf4/h0;->M0:Z

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p1}, Lf4/h0;->L()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p3, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lf4/w0;->i(Lf4/h0;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1}, Lf4/h0;->v()Lf4/h0;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_7

    .line 81
    .line 82
    iget-object p3, p3, Lf4/h0;->C0:Lf4/l0;

    .line 83
    .line 84
    iget-boolean p3, p3, Lf4/l0;->e:Z

    .line 85
    .line 86
    if-ne p3, v3, :cond_7

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p1}, Lf4/h0;->K()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    invoke-static {p1}, Lf4/w0;->j(Lf4/h0;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_8

    .line 99
    .line 100
    :cond_5
    invoke-virtual {p1}, Lf4/h0;->v()Lf4/h0;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p3}, Lf4/h0;->r()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-ne p3, v3, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    sget-object p3, Lf4/v;->Z:Lf4/v;

    .line 114
    .line 115
    invoke-virtual {p2, p1, p3}, Lm8/m;->g(Lf4/h0;Lf4/v;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    sget-object p3, Lf4/v;->X:Lf4/v;

    .line 120
    .line 121
    invoke-virtual {p2, p1, p3}, Lm8/m;->g(Lf4/h0;Lf4/v;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lf4/w0;->d:Z

    .line 125
    .line 126
    if-nez p2, :cond_c

    .line 127
    .line 128
    if-eqz p4, :cond_c

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lg4/y;->E(Lf4/h0;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    new-instance p1, La9/e;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_a
    iget-object p2, v0, Lf4/w0;->h:Lv2/e;

    .line 141
    .line 142
    new-instance p4, Lf4/v0;

    .line 143
    .line 144
    invoke-direct {p4, p1, v3, p3}, Lf4/v0;-><init>(Lf4/h0;ZZ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p4}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_b
    invoke-virtual {v0, p1, p3}, Lf4/w0;->q(Lf4/h0;Z)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_c

    .line 156
    .line 157
    if-eqz p4, :cond_c

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lg4/y;->E(Lf4/h0;)V

    .line 160
    .line 161
    .line 162
    :cond_c
    :goto_2
    return-void
.end method

.method public final y(Lf4/h0;ZZ)V
    .locals 8

    .line 1
    iget-object v0, p1, Lf4/h0;->C0:Lf4/l0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    iget-object v5, p0, Lg4/y;->P0:Lf4/w0;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz p2, :cond_b

    .line 11
    .line 12
    iget-object p2, v5, Lf4/w0;->b:Lm8/m;

    .line 13
    .line 14
    iget-object v7, v0, Lf4/l0;->d:Lf4/d0;

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-eq v7, v6, :cond_13

    .line 23
    .line 24
    if-eq v7, v4, :cond_1

    .line 25
    .line 26
    if-eq v7, v3, :cond_13

    .line 27
    .line 28
    if-ne v7, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, La9/e;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lf4/l0;->e:Z

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    iget-boolean v2, v0, Lf4/l0;->f:Z

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    :cond_2
    if-nez p3, :cond_3

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_3
    iput-boolean v6, v0, Lf4/l0;->f:Z

    .line 50
    .line 51
    iput-boolean v6, v0, Lf4/l0;->g:Z

    .line 52
    .line 53
    iget-object p3, v0, Lf4/l0;->p:Lf4/y0;

    .line 54
    .line 55
    iput-boolean v6, p3, Lf4/y0;->s0:Z

    .line 56
    .line 57
    iput-boolean v6, p3, Lf4/y0;->t0:Z

    .line 58
    .line 59
    iget-boolean p3, p1, Lf4/h0;->M0:Z

    .line 60
    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p1}, Lf4/h0;->v()Lf4/h0;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p1}, Lf4/h0;->L()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v0, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    iget-object v0, p3, Lf4/h0;->C0:Lf4/l0;

    .line 84
    .line 85
    iget-boolean v0, v0, Lf4/l0;->e:Z

    .line 86
    .line 87
    if-ne v0, v6, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    if-eqz p3, :cond_6

    .line 91
    .line 92
    iget-object v0, p3, Lf4/h0;->C0:Lf4/l0;

    .line 93
    .line 94
    iget-boolean v0, v0, Lf4/l0;->f:Z

    .line 95
    .line 96
    if-ne v0, v6, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    sget-object p3, Lf4/v;->Y:Lf4/v;

    .line 100
    .line 101
    invoke-virtual {p2, p1, p3}, Lm8/m;->g(Lf4/h0;Lf4/v;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lf4/h0;->K()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_a

    .line 110
    .line 111
    if-eqz p3, :cond_8

    .line 112
    .line 113
    invoke-virtual {p3}, Lf4/h0;->q()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v6, :cond_8

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_8
    if-eqz p3, :cond_9

    .line 121
    .line 122
    invoke-virtual {p3}, Lf4/h0;->r()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-ne p3, v6, :cond_9

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_9
    sget-object p3, Lf4/v;->a0:Lf4/v;

    .line 130
    .line 131
    invoke-virtual {p2, p1, p3}, Lm8/m;->g(Lf4/h0;Lf4/v;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    :goto_2
    iget-boolean p1, v5, Lf4/w0;->d:Z

    .line 135
    .line 136
    if-nez p1, :cond_13

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lg4/y;->E(Lf4/h0;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object p2, v0, Lf4/l0;->d:Lf4/d0;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_13

    .line 152
    .line 153
    if-eq p2, v6, :cond_13

    .line 154
    .line 155
    if-eq p2, v4, :cond_13

    .line 156
    .line 157
    if-eq p2, v3, :cond_13

    .line 158
    .line 159
    if-ne p2, v2, :cond_12

    .line 160
    .line 161
    invoke-virtual {p1}, Lf4/h0;->v()Lf4/h0;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_d

    .line 166
    .line 167
    invoke-virtual {p2}, Lf4/h0;->K()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_c

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_c
    const/4 v2, 0x0

    .line 175
    goto :goto_4

    .line 176
    :cond_d
    :goto_3
    const/4 v2, 0x1

    .line 177
    :goto_4
    if-nez p3, :cond_e

    .line 178
    .line 179
    invoke-virtual {p1}, Lf4/h0;->r()Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-nez p3, :cond_13

    .line 184
    .line 185
    invoke-virtual {p1}, Lf4/h0;->q()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_e

    .line 190
    .line 191
    invoke-virtual {p1}, Lf4/h0;->K()Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-ne p3, v2, :cond_e

    .line 196
    .line 197
    invoke-virtual {p1}, Lf4/h0;->K()Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    iget-object v3, v0, Lf4/l0;->p:Lf4/y0;

    .line 202
    .line 203
    iget-boolean v3, v3, Lf4/y0;->q0:Z

    .line 204
    .line 205
    if-ne p3, v3, :cond_e

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_e
    iget-object p3, v0, Lf4/l0;->p:Lf4/y0;

    .line 209
    .line 210
    iput-boolean v6, p3, Lf4/y0;->s0:Z

    .line 211
    .line 212
    iput-boolean v6, p3, Lf4/y0;->t0:Z

    .line 213
    .line 214
    iget-boolean v0, p1, Lf4/h0;->M0:Z

    .line 215
    .line 216
    if-eqz v0, :cond_f

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_f
    iget-boolean p3, p3, Lf4/y0;->q0:Z

    .line 220
    .line 221
    if-eqz p3, :cond_13

    .line 222
    .line 223
    if-eqz v2, :cond_13

    .line 224
    .line 225
    if-eqz p2, :cond_10

    .line 226
    .line 227
    invoke-virtual {p2}, Lf4/h0;->q()Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-ne p3, v6, :cond_10

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_10
    if-eqz p2, :cond_11

    .line 235
    .line 236
    invoke-virtual {p2}, Lf4/h0;->r()Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-ne p2, v6, :cond_11

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_11
    iget-object p2, v5, Lf4/w0;->b:Lm8/m;

    .line 244
    .line 245
    sget-object p3, Lf4/v;->a0:Lf4/v;

    .line 246
    .line 247
    invoke-virtual {p2, p1, p3}, Lm8/m;->g(Lf4/h0;Lf4/v;)V

    .line 248
    .line 249
    .line 250
    :goto_5
    iget-boolean p1, v5, Lf4/w0;->d:Z

    .line 251
    .line 252
    if-nez p1, :cond_13

    .line 253
    .line 254
    invoke-virtual {p0, v1}, Lg4/y;->E(Lf4/h0;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_12
    new-instance p1, La9/e;

    .line 259
    .line 260
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 261
    .line 262
    .line 263
    throw p1

    .line 264
    :cond_13
    :goto_6
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg4/y;->s0:Lg4/g0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lg4/g0;->A:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lg4/g0;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, v0, Lg4/g0;->L:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iput-boolean v1, v0, Lg4/g0;->L:Z

    .line 17
    .line 18
    iget-object v2, v0, Lg4/g0;->l:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v0, v0, Lg4/g0;->N:Laa/d;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lg4/y;->t0:Li3/c;

    .line 26
    .line 27
    iput-boolean v1, v0, Li3/c;->d0:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Li3/c;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v0, Li3/c;->k0:Z

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iput-boolean v1, v0, Li3/c;->k0:Z

    .line 40
    .line 41
    iget-object v1, v0, Li3/c;->f0:Landroid/os/Handler;

    .line 42
    .line 43
    iget-object v0, v0, Li3/c;->l0:Laa/d;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
