.class public final Lg4/g0;
.super Lw5/b;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final Q:Lx0/x;


# instance fields
.field public A:Z

.field public B:Lg4/d0;

.field public C:Lx0/y;

.field public final D:Lx0/z;

.field public final E:Lx0/w;

.field public final F:Lx0/w;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Lv4/l;

.field public final J:Lx0/y;

.field public K:Lg4/b3;

.field public L:Z

.field public final M:Lx0/w;

.field public final N:Laa/d;

.field public final O:Ljava/util/ArrayList;

.field public final P:Lg4/f0;

.field public final d:Lg4/y;

.field public e:I

.field public final f:Lg4/f0;

.field public final g:Landroid/view/accessibility/AccessibilityManager;

.field public h:J

.field public final i:Lg4/z;

.field public final j:Lg4/a0;

.field public k:Ljava/util/List;

.field public final l:Landroid/os/Handler;

.field public final m:Lg4/c0;

.field public n:I

.field public o:I

.field public p:Lx5/e;

.field public q:Lx5/e;

.field public r:Z

.field public final s:Lx0/y;

.field public final t:Lx0/y;

.field public final u:Lx0/v0;

.field public final v:Lx0/v0;

.field public w:I

.field public x:Ljava/lang/Integer;

.field public final y:Lx0/f;

.field public final z:Loq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sget-object v2, Lx0/k;->a:Lx0/x;

    .line 9
    .line 10
    new-instance v2, Lx0/x;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lx0/x;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget v3, v2, Lx0/x;->b:I

    .line 16
    .line 17
    if-ltz v3, :cond_1

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x20

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lx0/x;->b(I)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v2, Lx0/x;->a:[I

    .line 25
    .line 26
    iget v6, v2, Lx0/x;->b:I

    .line 27
    .line 28
    if-eq v3, v6, :cond_0

    .line 29
    .line 30
    invoke-static {v4, v3, v6, v5, v5}, Lfn/p;->g(III[I[I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    const/16 v6, 0xc

    .line 35
    .line 36
    invoke-static {v3, v4, v6, v1, v5}, Lfn/p;->k(III[I[I)V

    .line 37
    .line 38
    .line 39
    iget v1, v2, Lx0/x;->b:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, v2, Lx0/x;->b:I

    .line 43
    .line 44
    sput-object v2, Lg4/g0;->Q:Lx0/x;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v0, ""

    .line 48
    .line 49
    invoke-static {v0}, Ly0/a;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    throw v0

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x7f0a000a
        0x7f0a000b
        0x7f0a0016
        0x7f0a0021
        0x7f0a0024
        0x7f0a0025
        0x7f0a0026
        0x7f0a0027
        0x7f0a0028
        0x7f0a0029
        0x7f0a000c
        0x7f0a000d
        0x7f0a000e
        0x7f0a000f
        0x7f0a0010
        0x7f0a0011
        0x7f0a0012
        0x7f0a0013
        0x7f0a0014
        0x7f0a0015
        0x7f0a0017
        0x7f0a0018
        0x7f0a0019
        0x7f0a001a
        0x7f0a001b
        0x7f0a001c
        0x7f0a001d
        0x7f0a001e
        0x7f0a001f
        0x7f0a0020
        0x7f0a0022
        0x7f0a0023
    .end array-data
.end method

.method public constructor <init>(Lg4/y;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lw5/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg4/g0;->d:Lg4/y;

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Lg4/g0;->e:I

    .line 9
    .line 10
    new-instance v1, Lg4/f0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lg4/f0;-><init>(Lg4/g0;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lg4/g0;->f:Lg4/f0;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "accessibility"

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 29
    .line 30
    invoke-static {v1, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 34
    .line 35
    iput-object v1, p0, Lg4/g0;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 36
    .line 37
    const-wide/16 v3, 0x64

    .line 38
    .line 39
    iput-wide v3, p0, Lg4/g0;->h:J

    .line 40
    .line 41
    new-instance v3, Lg4/z;

    .line 42
    .line 43
    invoke-direct {v3, p0}, Lg4/z;-><init>(Lg4/g0;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lg4/g0;->i:Lg4/z;

    .line 47
    .line 48
    new-instance v3, Lg4/a0;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lg4/a0;-><init>(Lg4/g0;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lg4/g0;->j:Lg4/a0;

    .line 54
    .line 55
    const/4 v3, -0x1

    .line 56
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lg4/g0;->k:Ljava/util/List;

    .line 61
    .line 62
    new-instance v1, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lg4/g0;->l:Landroid/os/Handler;

    .line 72
    .line 73
    new-instance v1, Lg4/c0;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lg4/c0;-><init>(Lg4/g0;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lg4/g0;->m:Lg4/c0;

    .line 79
    .line 80
    iput v0, p0, Lg4/g0;->n:I

    .line 81
    .line 82
    iput v0, p0, Lg4/g0;->o:I

    .line 83
    .line 84
    new-instance v0, Lx0/y;

    .line 85
    .line 86
    invoke-direct {v0}, Lx0/y;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lg4/g0;->s:Lx0/y;

    .line 90
    .line 91
    new-instance v0, Lx0/y;

    .line 92
    .line 93
    invoke-direct {v0}, Lx0/y;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lg4/g0;->t:Lx0/y;

    .line 97
    .line 98
    new-instance v0, Lx0/v0;

    .line 99
    .line 100
    invoke-direct {v0, v2}, Lx0/v0;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lg4/g0;->u:Lx0/v0;

    .line 104
    .line 105
    new-instance v0, Lx0/v0;

    .line 106
    .line 107
    invoke-direct {v0, v2}, Lx0/v0;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lg4/g0;->v:Lx0/v0;

    .line 111
    .line 112
    iput v3, p0, Lg4/g0;->w:I

    .line 113
    .line 114
    new-instance v0, Lx0/f;

    .line 115
    .line 116
    invoke-direct {v0, v2}, Lx0/f;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lg4/g0;->y:Lx0/f;

    .line 120
    .line 121
    const/4 v0, 0x6

    .line 122
    const/4 v1, 0x1

    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-static {v1, v0, v3}, Ldi/b7;->a(IILoq/a;)Loq/h;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lg4/g0;->z:Loq/h;

    .line 129
    .line 130
    iput-boolean v1, p0, Lg4/g0;->A:Z

    .line 131
    .line 132
    sget-object v0, Lx0/m;->a:Lx0/y;

    .line 133
    .line 134
    const-string v3, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    .line 135
    .line 136
    invoke-static {v0, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lg4/g0;->C:Lx0/y;

    .line 140
    .line 141
    new-instance v4, Lx0/z;

    .line 142
    .line 143
    invoke-direct {v4}, Lx0/z;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v4, p0, Lg4/g0;->D:Lx0/z;

    .line 147
    .line 148
    new-instance v4, Lx0/w;

    .line 149
    .line 150
    invoke-direct {v4}, Lx0/w;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v4, p0, Lg4/g0;->E:Lx0/w;

    .line 154
    .line 155
    new-instance v4, Lx0/w;

    .line 156
    .line 157
    invoke-direct {v4}, Lx0/w;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v4, p0, Lg4/g0;->F:Lx0/w;

    .line 161
    .line 162
    const-string v4, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 163
    .line 164
    iput-object v4, p0, Lg4/g0;->G:Ljava/lang/String;

    .line 165
    .line 166
    const-string v4, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 167
    .line 168
    iput-object v4, p0, Lg4/g0;->H:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v4, Lv4/l;

    .line 171
    .line 172
    const/16 v5, 0xb

    .line 173
    .line 174
    invoke-direct {v4, v5}, Lv4/l;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iput-object v4, p0, Lg4/g0;->I:Lv4/l;

    .line 178
    .line 179
    new-instance v4, Lx0/y;

    .line 180
    .line 181
    invoke-direct {v4}, Lx0/y;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v4, p0, Lg4/g0;->J:Lx0/y;

    .line 185
    .line 186
    new-instance v4, Lg4/b3;

    .line 187
    .line 188
    invoke-virtual {p1}, Lg4/y;->getSemanticsOwner()Ln4/q;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Ln4/q;->a()Ln4/o;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v0, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v4, v5, v0}, Lg4/b3;-><init>(Ln4/o;Lx0/l;)V

    .line 200
    .line 201
    .line 202
    iput-object v4, p0, Lg4/g0;->K:Lg4/b3;

    .line 203
    .line 204
    sget v0, Lx0/i;->a:I

    .line 205
    .line 206
    new-instance v0, Lx0/w;

    .line 207
    .line 208
    invoke-direct {v0}, Lx0/w;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v0, p0, Lg4/g0;->M:Lx0/w;

    .line 212
    .line 213
    new-instance v0, Lg4/b0;

    .line 214
    .line 215
    invoke-direct {v0, v2, p0}, Lg4/b0;-><init>(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 219
    .line 220
    .line 221
    new-instance p1, Laa/d;

    .line 222
    .line 223
    const/16 v0, 0xe

    .line 224
    .line 225
    invoke-direct {p1, v0, p0}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, Lg4/g0;->N:Laa/d;

    .line 229
    .line 230
    new-instance p1, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object p1, p0, Lg4/g0;->O:Ljava/util/ArrayList;

    .line 236
    .line 237
    new-instance p1, Lg4/f0;

    .line 238
    .line 239
    invoke-direct {p1, p0, v1}, Lg4/f0;-><init>(Lg4/g0;I)V

    .line 240
    .line 241
    .line 242
    iput-object p1, p0, Lg4/g0;->P:Lg4/f0;

    .line 243
    .line 244
    return-void
.end method

.method public static G(Ln3/j0;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    instance-of v0, p0, Ln3/d0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Ln3/e0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ln3/j0;->o()Lm3/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v1, p0, Lm3/c;->a:F

    .line 19
    .line 20
    float-to-int v1, v1

    .line 21
    iget v2, p0, Lm3/c;->b:F

    .line 22
    .line 23
    float-to-int v2, v2

    .line 24
    iget v3, p0, Lm3/c;->c:F

    .line 25
    .line 26
    float-to-int v3, v3

    .line 27
    iget p0, p0, Lm3/c;->d:F

    .line 28
    .line 29
    float-to-int p0, p0

    .line 30
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static H(Ln3/j0;)[F
    .locals 13

    .line 1
    instance-of v0, p0, Ln3/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ln3/e0;

    .line 6
    .line 7
    iget-object p0, p0, Ln3/e0;->e:Lm3/d;

    .line 8
    .line 9
    iget-wide v0, p0, Lm3/d;->h:J

    .line 10
    .line 11
    iget-wide v2, p0, Lm3/d;->g:J

    .line 12
    .line 13
    iget-wide v4, p0, Lm3/d;->f:J

    .line 14
    .line 15
    iget-wide v6, p0, Lm3/d;->e:J

    .line 16
    .line 17
    const/16 p0, 0x20

    .line 18
    .line 19
    shr-long v8, v6, p0

    .line 20
    .line 21
    long-to-int v9, v8

    .line 22
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const-wide v9, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v6, v9

    .line 32
    long-to-int v7, v6

    .line 33
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    shr-long v11, v4, p0

    .line 38
    .line 39
    long-to-int v7, v11

    .line 40
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    and-long/2addr v4, v9

    .line 45
    long-to-int v5, v4

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    shr-long v11, v2, p0

    .line 51
    .line 52
    long-to-int v5, v11

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    and-long/2addr v2, v9

    .line 58
    long-to-int v3, v2

    .line 59
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    shr-long v11, v0, p0

    .line 64
    .line 65
    long-to-int p0, v11

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    and-long/2addr v0, v9

    .line 71
    long-to-int v1, v0

    .line 72
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    new-array v1, v1, [F

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    aput v8, v1, v3

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    aput v6, v1, v3

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    aput v7, v1, v3

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    aput v4, v1, v3

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    aput v5, v1, v3

    .line 94
    .line 95
    const/4 v3, 0x5

    .line 96
    aput v2, v1, v3

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    aput p0, v1, v2

    .line 100
    .line 101
    const/4 p0, 0x7

    .line 102
    aput v0, v1, p0

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static I(Ln3/j0;)Landroid/graphics/Region;
    .locals 6

    .line 1
    instance-of v0, p0, Ln3/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Region;

    .line 6
    .line 7
    check-cast p0, Ln3/c0;

    .line 8
    .line 9
    invoke-virtual {p0}, Ln3/c0;->o()Lm3/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroid/graphics/Rect;

    .line 14
    .line 15
    iget v3, v1, Lm3/c;->a:F

    .line 16
    .line 17
    float-to-int v3, v3

    .line 18
    iget v4, v1, Lm3/c;->b:F

    .line 19
    .line 20
    float-to-int v4, v4

    .line 21
    iget v5, v1, Lm3/c;->c:F

    .line 22
    .line 23
    float-to-int v5, v5

    .line 24
    iget v1, v1, Lm3/c;->d:F

    .line 25
    .line 26
    float-to-int v1, v1

    .line 27
    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/graphics/Region;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ln3/c0;->e:Ln3/g0;

    .line 39
    .line 40
    instance-of v2, p0, Ln3/h;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    check-cast p0, Ln3/h;

    .line 45
    .line 46
    iget-object p0, p0, Ln3/h;->a:Landroid/graphics/Path;

    .line 47
    .line 48
    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 53
    .line 54
    const-string v0, "Unable to obtain android.graphics.Path"

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public static J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x186a0

    .line 13
    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object p0

    .line 18
    :cond_1
    const v0, 0x1869f

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const v1, 0x1869f

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    .line 50
    .line 51
    invoke-static {p0, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method public static p(Ln4/o;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Ln4/o;->d:Ln4/k;

    .line 6
    .line 7
    iget-object v1, p0, Ln4/k;->X:Lx0/k0;

    .line 8
    .line 9
    sget-object v2, Ln4/t;->a:Ln4/w;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ln4/k;->f(Ln4/w;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    const-string v1, ","

    .line 24
    .line 25
    const/16 v2, 0x3e

    .line 26
    .line 27
    invoke-static {p0, v1, v0, v2}, Lf5/a;->a(Ljava/util/List;Ljava/lang/String;Lsn/k;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Ln4/t;->E:Ln4/w;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_2
    check-cast p0, Lq4/g;

    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    iget-object p0, p0, Lq4/g;->Y:Ljava/lang/String;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    sget-object p0, Ln4/t;->A:Ln4/w;

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    move-object p0, v0

    .line 63
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-static {p0}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lq4/g;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, Lq4/g;->Y:Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final s(Ln4/i;F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ln4/i;->a:Lsn/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v2, v2, v1

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpl-float p1, p1, v1

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Ln4/i;->b:Lsn/a;

    .line 37
    .line 38
    invoke-interface {p0}, Lsn/a;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final t(Ln4/i;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ln4/i;->a:Lsn/a;

    .line 2
    .line 3
    iget-boolean v1, p0, Ln4/i;->c:Z

    .line 4
    .line 5
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpl-float v2, v2, v3

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object p0, p0, Ln4/i;->b:Lsn/a;

    .line 33
    .line 34
    invoke-interface {p0}, Lsn/a;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    cmpg-float p0, v0, p0

    .line 45
    .line 46
    if-gez p0, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static final u(Ln4/i;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ln4/i;->a:Lsn/a;

    .line 2
    .line 3
    iget-boolean v1, p0, Ln4/i;->c:Z

    .line 4
    .line 5
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object p0, p0, Ln4/i;->b:Lsn/a;

    .line 16
    .line 17
    invoke-interface {p0}, Lsn/a;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    cmpg-float p0, v2, p0

    .line 28
    .line 29
    if-gez p0, :cond_0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 v0, 0x0

    .line 44
    cmpl-float p0, p0, v0

    .line 45
    .line 46
    if-lez p0, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static synthetic z(Lg4/g0;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lg4/g0;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lg4/g0;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p2, v0}, Lg4/g0;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2, p3}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lg4/g0;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final B(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg4/g0;->B:Lg4/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lg4/d0;->a:Ln4/o;

    .line 6
    .line 7
    iget v2, v1, Ln4/o;->g:I

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lg4/d0;->f:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    iget p1, v1, Ln4/o;->g:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lg4/g0;->v(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v2, 0x20000

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Lg4/g0;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v2, v0, Lg4/d0;->d:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 40
    .line 41
    .line 42
    iget v2, v0, Lg4/d0;->e:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lg4/d0;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Lg4/d0;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Lg4/g0;->p(Ln4/o;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lg4/g0;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lg4/g0;->B:Lg4/d0;

    .line 73
    .line 74
    return-void
.end method

.method public final C(Lx0/l;)V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v9, v0, Lg4/g0;->O:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v10, v6, Lx0/l;->b:[I

    .line 22
    .line 23
    iget-object v11, v6, Lx0/l;->a:[J

    .line 24
    .line 25
    array-length v1, v11

    .line 26
    const/4 v12, 0x2

    .line 27
    add-int/lit8 v13, v1, -0x2

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ltz v13, :cond_53

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    :goto_0
    aget-wide v3, v11, v15

    .line 38
    .line 39
    move/from16 v17, v13

    .line 40
    .line 41
    const/16 v16, 0x2

    .line 42
    .line 43
    not-long v12, v3

    .line 44
    const/16 v18, 0x7

    .line 45
    .line 46
    shl-long v12, v12, v18

    .line 47
    .line 48
    and-long/2addr v12, v3

    .line 49
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long v12, v12, v19

    .line 55
    .line 56
    cmp-long v1, v12, v19

    .line 57
    .line 58
    if-eqz v1, :cond_52

    .line 59
    .line 60
    sub-int v1, v15, v17

    .line 61
    .line 62
    not-int v1, v1

    .line 63
    ushr-int/lit8 v1, v1, 0x1f

    .line 64
    .line 65
    const/16 v12, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v13, v1, 0x8

    .line 68
    .line 69
    move-wide/from16 v21, v3

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_1
    if-ge v1, v13, :cond_51

    .line 73
    .line 74
    const-wide/16 v23, 0xff

    .line 75
    .line 76
    and-long v3, v21, v23

    .line 77
    .line 78
    const-wide/16 v25, 0x80

    .line 79
    .line 80
    cmp-long v5, v3, v25

    .line 81
    .line 82
    if-gez v5, :cond_50

    .line 83
    .line 84
    shl-int/lit8 v3, v15, 0x3

    .line 85
    .line 86
    add-int/2addr v3, v1

    .line 87
    aget v3, v10, v3

    .line 88
    .line 89
    iget-object v4, v0, Lg4/g0;->J:Lx0/y;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lg4/b3;

    .line 96
    .line 97
    if-nez v4, :cond_0

    .line 98
    .line 99
    goto/16 :goto_29

    .line 100
    .line 101
    :cond_0
    iget-object v4, v4, Lg4/b3;->a:Ln4/k;

    .line 102
    .line 103
    iget-object v5, v4, Ln4/k;->X:Lx0/k0;

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v27

    .line 109
    move-object/from16 v14, v27

    .line 110
    .line 111
    check-cast v14, Ln4/p;

    .line 112
    .line 113
    const/16 v27, 0x8

    .line 114
    .line 115
    if-eqz v14, :cond_1

    .line 116
    .line 117
    iget-object v14, v14, Ln4/p;->a:Ln4/o;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const/4 v14, 0x0

    .line 121
    :goto_2
    if-eqz v14, :cond_4f

    .line 122
    .line 123
    iget-object v12, v14, Ln4/o;->c:Lf4/h0;

    .line 124
    .line 125
    iget-object v6, v14, Ln4/o;->d:Ln4/k;

    .line 126
    .line 127
    move-object/from16 v29, v10

    .line 128
    .line 129
    iget v10, v14, Ln4/o;->g:I

    .line 130
    .line 131
    move-object/from16 v30, v11

    .line 132
    .line 133
    iget-object v11, v6, Ln4/k;->X:Lx0/k0;

    .line 134
    .line 135
    move/from16 v31, v15

    .line 136
    .line 137
    iget-object v15, v11, Lx0/k0;->b:[Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v32, v15

    .line 140
    .line 141
    iget-object v15, v11, Lx0/k0;->c:[Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v33, v15

    .line 144
    .line 145
    iget-object v15, v11, Lx0/k0;->a:[J

    .line 146
    .line 147
    move/from16 v34, v1

    .line 148
    .line 149
    array-length v1, v15

    .line 150
    add-int/lit8 v1, v1, -0x2

    .line 151
    .line 152
    move-object/from16 v35, v15

    .line 153
    .line 154
    if-ltz v1, :cond_49

    .line 155
    .line 156
    move-object/from16 v40, v12

    .line 157
    .line 158
    move/from16 v39, v13

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v38, 0x0

    .line 162
    .line 163
    :goto_3
    aget-wide v12, v35, v15

    .line 164
    .line 165
    move-object/from16 v41, v14

    .line 166
    .line 167
    move/from16 v42, v15

    .line 168
    .line 169
    not-long v14, v12

    .line 170
    shl-long v14, v14, v18

    .line 171
    .line 172
    and-long/2addr v14, v12

    .line 173
    and-long v14, v14, v19

    .line 174
    .line 175
    cmp-long v43, v14, v19

    .line 176
    .line 177
    if-eqz v43, :cond_48

    .line 178
    .line 179
    sub-int v15, v42, v1

    .line 180
    .line 181
    not-int v14, v15

    .line 182
    ushr-int/lit8 v14, v14, 0x1f

    .line 183
    .line 184
    rsub-int/lit8 v14, v14, 0x8

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    :goto_4
    if-ge v15, v14, :cond_47

    .line 188
    .line 189
    and-long v43, v12, v23

    .line 190
    .line 191
    cmp-long v45, v43, v25

    .line 192
    .line 193
    if-gez v45, :cond_46

    .line 194
    .line 195
    shl-int/lit8 v43, v42, 0x3

    .line 196
    .line 197
    add-int v43, v43, v15

    .line 198
    .line 199
    aget-object v44, v32, v43

    .line 200
    .line 201
    move/from16 v45, v1

    .line 202
    .line 203
    aget-object v1, v33, v43

    .line 204
    .line 205
    move-object/from16 v43, v4

    .line 206
    .line 207
    move-object/from16 v4, v44

    .line 208
    .line 209
    check-cast v4, Ln4/w;

    .line 210
    .line 211
    move-wide/from16 v46, v12

    .line 212
    .line 213
    sget-object v12, Ln4/t;->t:Ln4/w;

    .line 214
    .line 215
    invoke-static {v4, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-nez v13, :cond_3

    .line 220
    .line 221
    sget-object v13, Ln4/t;->u:Ln4/w;

    .line 222
    .line 223
    invoke-static {v4, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_2

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_2
    const/16 v44, 0x0

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_3
    :goto_5
    invoke-static {v3, v8}, Lg4/n0;->k(ILjava/util/ArrayList;)Lg4/a3;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    if-eqz v13, :cond_4

    .line 238
    .line 239
    const/16 v44, 0x0

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_4
    new-instance v13, Lg4/a3;

    .line 243
    .line 244
    invoke-direct {v13, v3, v9}, Lg4/a3;-><init>(ILjava/util/ArrayList;)V

    .line 245
    .line 246
    .line 247
    const/16 v44, 0x1

    .line 248
    .line 249
    :goto_6
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    :goto_7
    if-nez v44, :cond_6

    .line 253
    .line 254
    invoke-virtual {v5, v4}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    if-nez v13, :cond_5

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    :cond_5
    invoke-static {v1, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_6

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_6
    sget-object v13, Ln4/t;->d:Ln4/w;

    .line 269
    .line 270
    invoke-static {v4, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v44

    .line 274
    if-eqz v44, :cond_8

    .line 275
    .line 276
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 277
    .line 278
    invoke-static {v1, v4}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    check-cast v1, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v5, v13}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_7

    .line 288
    .line 289
    const/16 v4, 0x8

    .line 290
    .line 291
    invoke-virtual {v0, v1, v3, v4}, Lg4/g0;->A(Ljava/lang/String;II)V

    .line 292
    .line 293
    .line 294
    :cond_7
    :goto_8
    move-object v13, v2

    .line 295
    move-object v2, v5

    .line 296
    move-object/from16 v48, v8

    .line 297
    .line 298
    move/from16 v28, v15

    .line 299
    .line 300
    move-object/from16 v8, v40

    .line 301
    .line 302
    const/16 v12, 0x8

    .line 303
    .line 304
    :goto_9
    move v15, v3

    .line 305
    move/from16 v3, v45

    .line 306
    .line 307
    goto/16 :goto_25

    .line 308
    .line 309
    :cond_8
    sget-object v13, Ln4/t;->b:Ln4/w;

    .line 310
    .line 311
    invoke-static {v4, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    if-nez v13, :cond_9

    .line 316
    .line 317
    sget-object v13, Ln4/t;->I:Ln4/w;

    .line 318
    .line 319
    invoke-static {v4, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    if-eqz v13, :cond_a

    .line 324
    .line 325
    :cond_9
    move-object v13, v2

    .line 326
    move-object v2, v5

    .line 327
    move-object/from16 v48, v8

    .line 328
    .line 329
    move/from16 v28, v15

    .line 330
    .line 331
    move-object/from16 v8, v40

    .line 332
    .line 333
    move v15, v3

    .line 334
    move/from16 v3, v45

    .line 335
    .line 336
    goto/16 :goto_24

    .line 337
    .line 338
    :cond_a
    sget-object v13, Ln4/t;->c:Ln4/w;

    .line 339
    .line 340
    invoke-static {v4, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    if-eqz v13, :cond_b

    .line 345
    .line 346
    invoke-virtual {v0, v3}, Lg4/g0;->v(I)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    const/16 v4, 0x800

    .line 351
    .line 352
    const/16 v12, 0x8

    .line 353
    .line 354
    invoke-static {v0, v1, v4, v7, v12}, Lg4/g0;->z(Lg4/g0;IILjava/lang/Integer;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v3}, Lg4/g0;->v(I)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-static {v0, v1, v4, v2, v12}, Lg4/g0;->z(Lg4/g0;IILjava/lang/Integer;I)V

    .line 362
    .line 363
    .line 364
    move-object v13, v2

    .line 365
    move-object v2, v5

    .line 366
    move-object/from16 v48, v8

    .line 367
    .line 368
    move/from16 v28, v15

    .line 369
    .line 370
    move-object/from16 v8, v40

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_b
    sget-object v13, Ln4/t;->H:Ln4/w;

    .line 374
    .line 375
    invoke-static {v4, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v44

    .line 379
    move-object/from16 v48, v8

    .line 380
    .line 381
    const/4 v8, 0x4

    .line 382
    if-eqz v44, :cond_19

    .line 383
    .line 384
    sget-object v1, Ln4/t;->x:Ln4/w;

    .line 385
    .line 386
    invoke-virtual {v11, v1}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    if-nez v1, :cond_c

    .line 391
    .line 392
    const/4 v1, 0x0

    .line 393
    :cond_c
    check-cast v1, Ln4/h;

    .line 394
    .line 395
    if-nez v1, :cond_e

    .line 396
    .line 397
    :cond_d
    const/4 v1, 0x0

    .line 398
    goto :goto_a

    .line 399
    :cond_e
    iget v1, v1, Ln4/h;->a:I

    .line 400
    .line 401
    if-ne v1, v8, :cond_d

    .line 402
    .line 403
    const/4 v1, 0x1

    .line 404
    :goto_a
    if-eqz v1, :cond_17

    .line 405
    .line 406
    invoke-virtual {v11, v13}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-nez v1, :cond_f

    .line 411
    .line 412
    const/4 v1, 0x0

    .line 413
    :cond_f
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-static {v1, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_16

    .line 420
    .line 421
    invoke-virtual {v0, v3}, Lg4/g0;->v(I)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {v0, v1, v8}, Lg4/g0;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    new-instance v4, Ln4/o;

    .line 430
    .line 431
    move-object/from16 v13, v41

    .line 432
    .line 433
    iget-object v8, v13, Ln4/o;->a:Lg3/s;

    .line 434
    .line 435
    move-object/from16 v12, v40

    .line 436
    .line 437
    const/4 v13, 0x1

    .line 438
    invoke-direct {v4, v8, v13, v12, v6}, Ln4/o;-><init>(Lg3/s;ZLf4/h0;Ln4/k;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Ln4/o;->k()Ln4/k;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    sget-object v13, Ln4/t;->a:Ln4/w;

    .line 446
    .line 447
    iget-object v8, v8, Ln4/k;->X:Lx0/k0;

    .line 448
    .line 449
    invoke-virtual {v8, v13}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    if-nez v8, :cond_10

    .line 454
    .line 455
    const/4 v8, 0x0

    .line 456
    :cond_10
    check-cast v8, Ljava/util/List;

    .line 457
    .line 458
    const/16 v13, 0x3e

    .line 459
    .line 460
    move-object/from16 v40, v4

    .line 461
    .line 462
    const-string v4, ","

    .line 463
    .line 464
    move-object/from16 v44, v12

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    if-eqz v8, :cond_11

    .line 468
    .line 469
    invoke-static {v8, v4, v12, v13}, Lf5/a;->a(Ljava/util/List;Ljava/lang/String;Lsn/k;I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    move-object v12, v8

    .line 474
    :cond_11
    invoke-virtual/range {v40 .. v40}, Ln4/o;->k()Ln4/k;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    sget-object v13, Ln4/t;->A:Ln4/w;

    .line 479
    .line 480
    iget-object v8, v8, Ln4/k;->X:Lx0/k0;

    .line 481
    .line 482
    invoke-virtual {v8, v13}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    if-nez v8, :cond_12

    .line 487
    .line 488
    const/4 v8, 0x0

    .line 489
    :cond_12
    check-cast v8, Ljava/util/List;

    .line 490
    .line 491
    move/from16 v28, v15

    .line 492
    .line 493
    const/4 v13, 0x0

    .line 494
    if-eqz v8, :cond_13

    .line 495
    .line 496
    const/16 v15, 0x3e

    .line 497
    .line 498
    invoke-static {v8, v4, v13, v15}, Lf5/a;->a(Ljava/util/List;Ljava/lang/String;Lsn/k;I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    goto :goto_b

    .line 503
    :cond_13
    move-object v4, v13

    .line 504
    :goto_b
    if-eqz v12, :cond_14

    .line 505
    .line 506
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 507
    .line 508
    .line 509
    :cond_14
    if-eqz v4, :cond_15

    .line 510
    .line 511
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    :cond_15
    invoke-virtual {v0, v1}, Lg4/g0;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 519
    .line 520
    .line 521
    const/16 v15, 0x800

    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_16
    move/from16 v28, v15

    .line 525
    .line 526
    move-object/from16 v44, v40

    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    invoke-virtual {v0, v3}, Lg4/g0;->v(I)I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    const/16 v4, 0x8

    .line 534
    .line 535
    const/16 v15, 0x800

    .line 536
    .line 537
    invoke-static {v0, v1, v15, v2, v4}, Lg4/g0;->z(Lg4/g0;IILjava/lang/Integer;I)V

    .line 538
    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_17
    move/from16 v28, v15

    .line 542
    .line 543
    move-object/from16 v44, v40

    .line 544
    .line 545
    const/16 v4, 0x8

    .line 546
    .line 547
    const/4 v13, 0x0

    .line 548
    const/16 v15, 0x800

    .line 549
    .line 550
    invoke-virtual {v0, v3}, Lg4/g0;->v(I)I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    invoke-static {v0, v1, v15, v7, v4}, Lg4/g0;->z(Lg4/g0;IILjava/lang/Integer;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v3}, Lg4/g0;->v(I)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-static {v0, v1, v15, v2, v4}, Lg4/g0;->z(Lg4/g0;IILjava/lang/Integer;I)V

    .line 562
    .line 563
    .line 564
    :goto_c
    move-object v13, v2

    .line 565
    move v15, v3

    .line 566
    move-object v2, v5

    .line 567
    move-object/from16 v8, v44

    .line 568
    .line 569
    :goto_d
    move/from16 v3, v45

    .line 570
    .line 571
    :cond_18
    :goto_e
    const/16 v12, 0x8

    .line 572
    .line 573
    goto/16 :goto_25

    .line 574
    .line 575
    :cond_19
    move/from16 v28, v15

    .line 576
    .line 577
    move-object/from16 v8, v40

    .line 578
    .line 579
    const/16 v15, 0x800

    .line 580
    .line 581
    const/16 v36, 0x4

    .line 582
    .line 583
    sget-object v13, Ln4/t;->a:Ln4/w;

    .line 584
    .line 585
    invoke-static {v4, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v13

    .line 589
    if-eqz v13, :cond_1a

    .line 590
    .line 591
    invoke-virtual {v0, v3}, Lg4/g0;->v(I)I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    const-string v13, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 600
    .line 601
    invoke-static {v1, v13}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    check-cast v1, Ljava/util/List;

    .line 605
    .line 606
    invoke-virtual {v0, v4, v15, v12, v1}, Lg4/g0;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 607
    .line 608
    .line 609
    move-object v13, v2

    .line 610
    move v15, v3

    .line 611
    move-object v2, v5

    .line 612
    goto :goto_d

    .line 613
    :cond_1a
    sget-object v13, Ln4/t;->E:Ln4/w;

    .line 614
    .line 615
    invoke-static {v4, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v15

    .line 619
    const-wide v49, 0xffffffffL

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    const/16 v44, 0x20

    .line 625
    .line 626
    const-string v51, ""

    .line 627
    .line 628
    if-eqz v15, :cond_2b

    .line 629
    .line 630
    sget-object v1, Ln4/j;->j:Ln4/w;

    .line 631
    .line 632
    invoke-virtual {v11, v1}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-eqz v1, :cond_2a

    .line 637
    .line 638
    invoke-virtual {v5, v13}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    if-nez v12, :cond_1b

    .line 643
    .line 644
    const/4 v12, 0x0

    .line 645
    :cond_1b
    check-cast v12, Lq4/g;

    .line 646
    .line 647
    if-eqz v12, :cond_1c

    .line 648
    .line 649
    goto :goto_f

    .line 650
    :cond_1c
    move-object/from16 v12, v51

    .line 651
    .line 652
    :goto_f
    invoke-virtual {v11, v13}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    if-nez v1, :cond_1d

    .line 657
    .line 658
    const/4 v1, 0x0

    .line 659
    :cond_1d
    check-cast v1, Lq4/g;

    .line 660
    .line 661
    if-eqz v1, :cond_1e

    .line 662
    .line 663
    goto :goto_10

    .line 664
    :cond_1e
    move-object/from16 v1, v51

    .line 665
    .line 666
    :goto_10
    invoke-static {v1}, Lg4/g0;->J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 671
    .line 672
    .line 673
    move-result v13

    .line 674
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 675
    .line 676
    .line 677
    move-result v15

    .line 678
    move-object/from16 v52, v2

    .line 679
    .line 680
    if-le v13, v15, :cond_1f

    .line 681
    .line 682
    move v2, v15

    .line 683
    goto :goto_11

    .line 684
    :cond_1f
    move v2, v13

    .line 685
    :goto_11
    move/from16 v51, v13

    .line 686
    .line 687
    const/4 v13, 0x0

    .line 688
    :goto_12
    move/from16 v53, v2

    .line 689
    .line 690
    if-ge v13, v2, :cond_21

    .line 691
    .line 692
    invoke-interface {v12, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    move/from16 v54, v15

    .line 697
    .line 698
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 699
    .line 700
    .line 701
    move-result v15

    .line 702
    if-eq v2, v15, :cond_20

    .line 703
    .line 704
    goto :goto_13

    .line 705
    :cond_20
    add-int/lit8 v13, v13, 0x1

    .line 706
    .line 707
    move/from16 v2, v53

    .line 708
    .line 709
    move/from16 v15, v54

    .line 710
    .line 711
    goto :goto_12

    .line 712
    :cond_21
    move/from16 v54, v15

    .line 713
    .line 714
    :goto_13
    const/4 v2, 0x0

    .line 715
    :goto_14
    sub-int v15, v53, v13

    .line 716
    .line 717
    if-ge v2, v15, :cond_23

    .line 718
    .line 719
    add-int/lit8 v15, v51, -0x1

    .line 720
    .line 721
    sub-int/2addr v15, v2

    .line 722
    invoke-interface {v12, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 723
    .line 724
    .line 725
    move-result v15

    .line 726
    add-int/lit8 v55, v54, -0x1

    .line 727
    .line 728
    move/from16 v56, v2

    .line 729
    .line 730
    sub-int v2, v55, v56

    .line 731
    .line 732
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eq v15, v2, :cond_22

    .line 737
    .line 738
    goto :goto_15

    .line 739
    :cond_22
    add-int/lit8 v2, v56, 0x1

    .line 740
    .line 741
    goto :goto_14

    .line 742
    :cond_23
    move/from16 v56, v2

    .line 743
    .line 744
    :goto_15
    sub-int v1, v51, v56

    .line 745
    .line 746
    sub-int/2addr v1, v13

    .line 747
    sub-int v15, v54, v56

    .line 748
    .line 749
    sub-int/2addr v15, v13

    .line 750
    sget-object v2, Ln4/t;->J:Ln4/w;

    .line 751
    .line 752
    invoke-virtual {v5, v2}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v51

    .line 756
    invoke-virtual {v11, v2}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    move/from16 v53, v2

    .line 761
    .line 762
    sget-object v2, Ln4/t;->E:Ln4/w;

    .line 763
    .line 764
    invoke-virtual {v5, v2}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_24

    .line 769
    .line 770
    if-nez v51, :cond_24

    .line 771
    .line 772
    if-eqz v53, :cond_24

    .line 773
    .line 774
    const/16 v55, 0x1

    .line 775
    .line 776
    goto :goto_16

    .line 777
    :cond_24
    const/16 v55, 0x0

    .line 778
    .line 779
    :goto_16
    if-eqz v2, :cond_25

    .line 780
    .line 781
    if-eqz v51, :cond_25

    .line 782
    .line 783
    if-nez v53, :cond_25

    .line 784
    .line 785
    const/16 v51, 0x1

    .line 786
    .line 787
    goto :goto_17

    .line 788
    :cond_25
    const/16 v51, 0x0

    .line 789
    .line 790
    :goto_17
    if-nez v55, :cond_26

    .line 791
    .line 792
    if-eqz v51, :cond_27

    .line 793
    .line 794
    :cond_26
    move-object/from16 v53, v5

    .line 795
    .line 796
    goto :goto_18

    .line 797
    :cond_27
    invoke-virtual {v0, v3}, Lg4/g0;->v(I)I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    move-object/from16 v53, v5

    .line 802
    .line 803
    const/16 v5, 0x10

    .line 804
    .line 805
    invoke-virtual {v0, v2, v5}, Lg4/g0;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-virtual {v2, v13}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2, v15}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v12}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-object v1, v2

    .line 829
    move v15, v3

    .line 830
    move-object/from16 v2, v52

    .line 831
    .line 832
    goto :goto_19

    .line 833
    :goto_18
    invoke-virtual {v0, v3}, Lg4/g0;->v(I)I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    move v5, v3

    .line 842
    move-object/from16 v3, v52

    .line 843
    .line 844
    move v15, v5

    .line 845
    move-object v5, v4

    .line 846
    move-object v4, v2

    .line 847
    move-object/from16 v2, v52

    .line 848
    .line 849
    invoke-virtual/range {v0 .. v5}, Lg4/g0;->l(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    :goto_19
    const-string v3, "android.widget.EditText"

    .line 854
    .line 855
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v1}, Lg4/g0;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 859
    .line 860
    .line 861
    if-nez v55, :cond_28

    .line 862
    .line 863
    if-eqz v51, :cond_29

    .line 864
    .line 865
    :cond_28
    sget-object v3, Ln4/t;->F:Ln4/w;

    .line 866
    .line 867
    invoke-virtual {v6, v3}, Ln4/k;->f(Ln4/w;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    check-cast v3, Lq4/m0;

    .line 872
    .line 873
    iget-wide v3, v3, Lq4/m0;->a:J

    .line 874
    .line 875
    shr-long v12, v3, v44

    .line 876
    .line 877
    long-to-int v5, v12

    .line 878
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 879
    .line 880
    .line 881
    and-long v3, v3, v49

    .line 882
    .line 883
    long-to-int v4, v3

    .line 884
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0, v1}, Lg4/g0;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 888
    .line 889
    .line 890
    :cond_29
    move-object v13, v2

    .line 891
    :goto_1a
    move/from16 v3, v45

    .line 892
    .line 893
    move-object/from16 v2, v53

    .line 894
    .line 895
    goto/16 :goto_e

    .line 896
    .line 897
    :cond_2a
    move v15, v3

    .line 898
    move-object/from16 v53, v5

    .line 899
    .line 900
    invoke-virtual {v0, v15}, Lg4/g0;->v(I)I

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    const/16 v4, 0x800

    .line 909
    .line 910
    const/16 v12, 0x8

    .line 911
    .line 912
    invoke-static {v0, v1, v4, v3, v12}, Lg4/g0;->z(Lg4/g0;IILjava/lang/Integer;I)V

    .line 913
    .line 914
    .line 915
    move-object v13, v2

    .line 916
    move/from16 v3, v45

    .line 917
    .line 918
    move-object/from16 v2, v53

    .line 919
    .line 920
    goto/16 :goto_25

    .line 921
    .line 922
    :cond_2b
    move v15, v3

    .line 923
    move-object/from16 v53, v5

    .line 924
    .line 925
    sget-object v3, Ln4/t;->F:Ln4/w;

    .line 926
    .line 927
    invoke-static {v4, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    if-eqz v5, :cond_2f

    .line 932
    .line 933
    invoke-virtual {v11, v13}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v12

    .line 937
    if-nez v12, :cond_2c

    .line 938
    .line 939
    const/4 v12, 0x0

    .line 940
    :cond_2c
    check-cast v12, Lq4/g;

    .line 941
    .line 942
    if-eqz v12, :cond_2e

    .line 943
    .line 944
    iget-object v1, v12, Lq4/g;->Y:Ljava/lang/String;

    .line 945
    .line 946
    if-nez v1, :cond_2d

    .line 947
    .line 948
    goto :goto_1b

    .line 949
    :cond_2d
    move-object/from16 v51, v1

    .line 950
    .line 951
    :cond_2e
    :goto_1b
    invoke-virtual {v6, v3}, Ln4/k;->f(Ln4/w;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    check-cast v1, Lq4/m0;

    .line 956
    .line 957
    iget-wide v3, v1, Lq4/m0;->a:J

    .line 958
    .line 959
    invoke-virtual {v0, v15}, Lg4/g0;->v(I)I

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    shr-long v12, v3, v44

    .line 964
    .line 965
    long-to-int v5, v12

    .line 966
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    and-long v3, v3, v49

    .line 971
    .line 972
    long-to-int v4, v3

    .line 973
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    invoke-static/range {v51 .. v51}, Lg4/g0;->J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 986
    .line 987
    .line 988
    move-result-object v12

    .line 989
    move-object v13, v2

    .line 990
    move-object v2, v5

    .line 991
    move-object v5, v12

    .line 992
    invoke-virtual/range {v0 .. v5}, Lg4/g0;->l(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    invoke-virtual {v0, v1}, Lg4/g0;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v10}, Lg4/g0;->B(I)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_1a

    .line 1003
    :cond_2f
    move-object v13, v2

    .line 1004
    move/from16 v3, v45

    .line 1005
    .line 1006
    move-object/from16 v2, v53

    .line 1007
    .line 1008
    invoke-static {v4, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v5

    .line 1012
    if-nez v5, :cond_42

    .line 1013
    .line 1014
    sget-object v5, Ln4/t;->u:Ln4/w;

    .line 1015
    .line 1016
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    if-eqz v5, :cond_30

    .line 1021
    .line 1022
    goto/16 :goto_23

    .line 1023
    .line 1024
    :cond_30
    sget-object v5, Ln4/t;->k:Ln4/w;

    .line 1025
    .line 1026
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    if-eqz v5, :cond_32

    .line 1031
    .line 1032
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 1033
    .line 1034
    invoke-static {v1, v4}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    check-cast v1, Ljava/lang/Boolean;

    .line 1038
    .line 1039
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    if-eqz v1, :cond_31

    .line 1044
    .line 1045
    invoke-virtual {v0, v10}, Lg4/g0;->v(I)I

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    const/16 v4, 0x8

    .line 1050
    .line 1051
    invoke-virtual {v0, v1, v4}, Lg4/g0;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    invoke-virtual {v0, v1}, Lg4/g0;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1056
    .line 1057
    .line 1058
    goto :goto_1c

    .line 1059
    :cond_31
    const/16 v4, 0x8

    .line 1060
    .line 1061
    :goto_1c
    invoke-virtual {v0, v10}, Lg4/g0;->v(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    const/16 v5, 0x800

    .line 1066
    .line 1067
    invoke-static {v0, v1, v5, v13, v4}, Lg4/g0;->z(Lg4/g0;IILjava/lang/Integer;I)V

    .line 1068
    .line 1069
    .line 1070
    goto/16 :goto_e

    .line 1071
    .line 1072
    :cond_32
    sget-object v5, Ln4/j;->w:Ln4/w;

    .line 1073
    .line 1074
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v12

    .line 1078
    if-eqz v12, :cond_3a

    .line 1079
    .line 1080
    invoke-virtual {v6, v5}, Ln4/k;->f(Ln4/w;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    check-cast v1, Ljava/util/List;

    .line 1085
    .line 1086
    invoke-virtual {v2, v5}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v12

    .line 1090
    if-nez v12, :cond_33

    .line 1091
    .line 1092
    const/4 v12, 0x0

    .line 1093
    :cond_33
    check-cast v12, Ljava/util/List;

    .line 1094
    .line 1095
    if-eqz v12, :cond_38

    .line 1096
    .line 1097
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1098
    .line 1099
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    move-object v5, v1

    .line 1103
    check-cast v5, Ljava/util/Collection;

    .line 1104
    .line 1105
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    if-gtz v5, :cond_37

    .line 1110
    .line 1111
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 1112
    .line 1113
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    move-object v5, v12

    .line 1117
    check-cast v5, Ljava/util/Collection;

    .line 1118
    .line 1119
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    if-gtz v5, :cond_36

    .line 1124
    .line 1125
    invoke-interface {v4, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    if-eqz v5, :cond_35

    .line 1130
    .line 1131
    invoke-interface {v1, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    if-nez v1, :cond_34

    .line 1136
    .line 1137
    goto :goto_1d

    .line 1138
    :cond_34
    const/16 v38, 0x0

    .line 1139
    .line 1140
    goto :goto_1e

    .line 1141
    :cond_35
    :goto_1d
    const/16 v38, 0x1

    .line 1142
    .line 1143
    :goto_1e
    const/4 v5, 0x0

    .line 1144
    goto/16 :goto_e

    .line 1145
    .line 1146
    :cond_36
    const/4 v5, 0x0

    .line 1147
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1155
    .line 1156
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1157
    .line 1158
    .line 1159
    throw v1

    .line 1160
    :cond_37
    const/4 v5, 0x0

    .line 1161
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1169
    .line 1170
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    throw v1

    .line 1174
    :cond_38
    const/4 v5, 0x0

    .line 1175
    check-cast v1, Ljava/util/Collection;

    .line 1176
    .line 1177
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    if-nez v1, :cond_18

    .line 1182
    .line 1183
    :cond_39
    :goto_1f
    const/16 v38, 0x1

    .line 1184
    .line 1185
    goto/16 :goto_e

    .line 1186
    .line 1187
    :cond_3a
    const/4 v5, 0x0

    .line 1188
    instance-of v12, v1, Ln4/a;

    .line 1189
    .line 1190
    if-eqz v12, :cond_39

    .line 1191
    .line 1192
    check-cast v1, Ln4/a;

    .line 1193
    .line 1194
    invoke-virtual {v2, v4}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v12

    .line 1198
    if-nez v12, :cond_3b

    .line 1199
    .line 1200
    const/4 v12, 0x0

    .line 1201
    :cond_3b
    if-ne v1, v12, :cond_3c

    .line 1202
    .line 1203
    goto :goto_21

    .line 1204
    :cond_3c
    instance-of v4, v12, Ln4/a;

    .line 1205
    .line 1206
    if-nez v4, :cond_3d

    .line 1207
    .line 1208
    goto :goto_20

    .line 1209
    :cond_3d
    iget-object v4, v1, Ln4/a;->a:Ljava/lang/String;

    .line 1210
    .line 1211
    check-cast v12, Ln4/a;

    .line 1212
    .line 1213
    iget-object v5, v12, Ln4/a;->b:Len/c;

    .line 1214
    .line 1215
    iget-object v12, v12, Ln4/a;->a:Ljava/lang/String;

    .line 1216
    .line 1217
    invoke-static {v4, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    if-nez v4, :cond_3e

    .line 1222
    .line 1223
    goto :goto_20

    .line 1224
    :cond_3e
    iget-object v1, v1, Ln4/a;->b:Len/c;

    .line 1225
    .line 1226
    if-nez v1, :cond_3f

    .line 1227
    .line 1228
    if-eqz v5, :cond_3f

    .line 1229
    .line 1230
    goto :goto_20

    .line 1231
    :cond_3f
    if-eqz v1, :cond_40

    .line 1232
    .line 1233
    if-nez v5, :cond_40

    .line 1234
    .line 1235
    :goto_20
    const/4 v1, 0x0

    .line 1236
    goto :goto_22

    .line 1237
    :cond_40
    :goto_21
    const/4 v1, 0x1

    .line 1238
    :goto_22
    if-nez v1, :cond_41

    .line 1239
    .line 1240
    goto :goto_1f

    .line 1241
    :cond_41
    const/16 v38, 0x0

    .line 1242
    .line 1243
    goto/16 :goto_e

    .line 1244
    .line 1245
    :cond_42
    :goto_23
    invoke-virtual {v0, v8}, Lg4/g0;->r(Lf4/h0;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v15, v9}, Lg4/n0;->k(ILjava/util/ArrayList;)Lg4/a3;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v11, v12}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v12

    .line 1259
    if-nez v12, :cond_43

    .line 1260
    .line 1261
    const/4 v12, 0x0

    .line 1262
    :cond_43
    check-cast v12, Ln4/i;

    .line 1263
    .line 1264
    iput-object v12, v1, Lg4/a3;->b0:Ln4/i;

    .line 1265
    .line 1266
    sget-object v4, Ln4/t;->u:Ln4/w;

    .line 1267
    .line 1268
    invoke-virtual {v11, v4}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v12

    .line 1272
    if-nez v12, :cond_44

    .line 1273
    .line 1274
    const/4 v12, 0x0

    .line 1275
    :cond_44
    check-cast v12, Ln4/i;

    .line 1276
    .line 1277
    iput-object v12, v1, Lg4/a3;->c0:Ln4/i;

    .line 1278
    .line 1279
    iget-object v4, v1, Lg4/a3;->Y:Ljava/util/List;

    .line 1280
    .line 1281
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    if-nez v4, :cond_45

    .line 1286
    .line 1287
    goto/16 :goto_e

    .line 1288
    .line 1289
    :cond_45
    iget-object v4, v0, Lg4/g0;->d:Lg4/y;

    .line 1290
    .line 1291
    invoke-virtual {v4}, Lg4/y;->getSnapshotObserver()Lf4/p1;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    new-instance v5, Laq/k;

    .line 1296
    .line 1297
    const/4 v12, 0x7

    .line 1298
    invoke-direct {v5, v12, v1, v0}, Laq/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    iget-object v12, v0, Lg4/g0;->P:Lg4/f0;

    .line 1302
    .line 1303
    invoke-virtual {v4, v1, v12, v5}, Lf4/p1;->a(Lf4/o1;Lsn/k;Lsn/a;)V

    .line 1304
    .line 1305
    .line 1306
    goto/16 :goto_e

    .line 1307
    .line 1308
    :goto_24
    invoke-virtual {v0, v15}, Lg4/g0;->v(I)I

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    const/16 v4, 0x800

    .line 1313
    .line 1314
    const/16 v12, 0x8

    .line 1315
    .line 1316
    invoke-static {v0, v1, v4, v7, v12}, Lg4/g0;->z(Lg4/g0;IILjava/lang/Integer;I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v0, v15}, Lg4/g0;->v(I)I

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    invoke-static {v0, v1, v4, v13, v12}, Lg4/g0;->z(Lg4/g0;IILjava/lang/Integer;I)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_25

    .line 1327
    :cond_46
    move-object/from16 v43, v4

    .line 1328
    .line 1329
    move-object/from16 v48, v8

    .line 1330
    .line 1331
    move-wide/from16 v46, v12

    .line 1332
    .line 1333
    move/from16 v28, v15

    .line 1334
    .line 1335
    move-object/from16 v8, v40

    .line 1336
    .line 1337
    const/16 v12, 0x8

    .line 1338
    .line 1339
    move-object v13, v2

    .line 1340
    move v15, v3

    .line 1341
    move-object v2, v5

    .line 1342
    move v3, v1

    .line 1343
    :goto_25
    shr-long v4, v46, v12

    .line 1344
    .line 1345
    add-int/lit8 v1, v28, 0x1

    .line 1346
    .line 1347
    move v12, v15

    .line 1348
    move v15, v1

    .line 1349
    move v1, v3

    .line 1350
    move v3, v12

    .line 1351
    move-wide/from16 v57, v4

    .line 1352
    .line 1353
    move-object v5, v2

    .line 1354
    move-object v2, v13

    .line 1355
    move-wide/from16 v12, v57

    .line 1356
    .line 1357
    move-object/from16 v40, v8

    .line 1358
    .line 1359
    move-object/from16 v4, v43

    .line 1360
    .line 1361
    move-object/from16 v8, v48

    .line 1362
    .line 1363
    const/16 v27, 0x8

    .line 1364
    .line 1365
    goto/16 :goto_4

    .line 1366
    .line 1367
    :cond_47
    move-object v13, v2

    .line 1368
    move v15, v3

    .line 1369
    move-object/from16 v43, v4

    .line 1370
    .line 1371
    move-object v2, v5

    .line 1372
    move-object/from16 v48, v8

    .line 1373
    .line 1374
    move-object/from16 v8, v40

    .line 1375
    .line 1376
    const/16 v12, 0x8

    .line 1377
    .line 1378
    move v3, v1

    .line 1379
    if-ne v14, v12, :cond_4a

    .line 1380
    .line 1381
    :goto_26
    move/from16 v1, v42

    .line 1382
    .line 1383
    goto :goto_27

    .line 1384
    :cond_48
    move-object v13, v2

    .line 1385
    move v15, v3

    .line 1386
    move-object/from16 v43, v4

    .line 1387
    .line 1388
    move-object v2, v5

    .line 1389
    move-object/from16 v48, v8

    .line 1390
    .line 1391
    move-object/from16 v8, v40

    .line 1392
    .line 1393
    move v3, v1

    .line 1394
    goto :goto_26

    .line 1395
    :goto_27
    if-eq v1, v3, :cond_4a

    .line 1396
    .line 1397
    add-int/lit8 v1, v1, 0x1

    .line 1398
    .line 1399
    move v4, v15

    .line 1400
    move v15, v1

    .line 1401
    move v1, v3

    .line 1402
    move v3, v4

    .line 1403
    move-object v5, v2

    .line 1404
    move-object/from16 v40, v8

    .line 1405
    .line 1406
    move-object v2, v13

    .line 1407
    move-object/from16 v14, v41

    .line 1408
    .line 1409
    move-object/from16 v4, v43

    .line 1410
    .line 1411
    move-object/from16 v8, v48

    .line 1412
    .line 1413
    const/16 v27, 0x8

    .line 1414
    .line 1415
    goto/16 :goto_3

    .line 1416
    .line 1417
    :cond_49
    move v15, v3

    .line 1418
    move-object/from16 v43, v4

    .line 1419
    .line 1420
    move-object/from16 v48, v8

    .line 1421
    .line 1422
    move/from16 v39, v13

    .line 1423
    .line 1424
    move-object/from16 v41, v14

    .line 1425
    .line 1426
    move-object v13, v2

    .line 1427
    const/16 v38, 0x0

    .line 1428
    .line 1429
    :cond_4a
    if-nez v38, :cond_4d

    .line 1430
    .line 1431
    invoke-virtual/range {v43 .. v43}, Ln4/k;->iterator()Ljava/util/Iterator;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    :cond_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    if-eqz v2, :cond_4c

    .line 1440
    .line 1441
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    check-cast v2, Ljava/util/Map$Entry;

    .line 1446
    .line 1447
    invoke-virtual/range {v41 .. v41}, Ln4/o;->k()Ln4/k;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    check-cast v2, Ln4/w;

    .line 1456
    .line 1457
    iget-object v3, v3, Ln4/k;->X:Lx0/k0;

    .line 1458
    .line 1459
    invoke-virtual {v3, v2}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v2

    .line 1463
    if-nez v2, :cond_4b

    .line 1464
    .line 1465
    const/16 v37, 0x1

    .line 1466
    .line 1467
    goto :goto_28

    .line 1468
    :cond_4c
    const/16 v37, 0x0

    .line 1469
    .line 1470
    :goto_28
    move/from16 v38, v37

    .line 1471
    .line 1472
    :cond_4d
    if-eqz v38, :cond_4e

    .line 1473
    .line 1474
    invoke-virtual {v0, v15}, Lg4/g0;->v(I)I

    .line 1475
    .line 1476
    .line 1477
    move-result v1

    .line 1478
    const/16 v4, 0x800

    .line 1479
    .line 1480
    const/16 v12, 0x8

    .line 1481
    .line 1482
    invoke-static {v0, v1, v4, v13, v12}, Lg4/g0;->z(Lg4/g0;IILjava/lang/Integer;I)V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_2a

    .line 1486
    :cond_4e
    const/16 v12, 0x8

    .line 1487
    .line 1488
    goto :goto_2a

    .line 1489
    :cond_4f
    const-string v1, "no value for specified key"

    .line 1490
    .line 1491
    invoke-static {v1}, Lei/h1;->l(Ljava/lang/String;)La9/e;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    throw v1

    .line 1496
    :cond_50
    :goto_29
    move/from16 v34, v1

    .line 1497
    .line 1498
    move-object/from16 v48, v8

    .line 1499
    .line 1500
    move-object/from16 v29, v10

    .line 1501
    .line 1502
    move-object/from16 v30, v11

    .line 1503
    .line 1504
    move/from16 v39, v13

    .line 1505
    .line 1506
    move/from16 v31, v15

    .line 1507
    .line 1508
    move-object v13, v2

    .line 1509
    :goto_2a
    shr-long v21, v21, v12

    .line 1510
    .line 1511
    add-int/lit8 v1, v34, 0x1

    .line 1512
    .line 1513
    move-object/from16 v6, p1

    .line 1514
    .line 1515
    move-object v2, v13

    .line 1516
    move-object/from16 v10, v29

    .line 1517
    .line 1518
    move-object/from16 v11, v30

    .line 1519
    .line 1520
    move/from16 v15, v31

    .line 1521
    .line 1522
    move/from16 v13, v39

    .line 1523
    .line 1524
    move-object/from16 v8, v48

    .line 1525
    .line 1526
    const/4 v14, 0x0

    .line 1527
    goto/16 :goto_1

    .line 1528
    .line 1529
    :cond_51
    move-object/from16 v48, v8

    .line 1530
    .line 1531
    move-object/from16 v29, v10

    .line 1532
    .line 1533
    move-object/from16 v30, v11

    .line 1534
    .line 1535
    move v1, v13

    .line 1536
    move/from16 v31, v15

    .line 1537
    .line 1538
    move-object v13, v2

    .line 1539
    if-ne v1, v12, :cond_53

    .line 1540
    .line 1541
    move/from16 v14, v31

    .line 1542
    .line 1543
    :goto_2b
    move/from16 v1, v17

    .line 1544
    .line 1545
    goto :goto_2c

    .line 1546
    :cond_52
    move-object v13, v2

    .line 1547
    move-object/from16 v48, v8

    .line 1548
    .line 1549
    move-object/from16 v29, v10

    .line 1550
    .line 1551
    move-object/from16 v30, v11

    .line 1552
    .line 1553
    move v14, v15

    .line 1554
    goto :goto_2b

    .line 1555
    :goto_2c
    if-eq v14, v1, :cond_53

    .line 1556
    .line 1557
    add-int/lit8 v15, v14, 0x1

    .line 1558
    .line 1559
    move-object/from16 v6, p1

    .line 1560
    .line 1561
    move-object v2, v13

    .line 1562
    move-object/from16 v10, v29

    .line 1563
    .line 1564
    move-object/from16 v11, v30

    .line 1565
    .line 1566
    move-object/from16 v8, v48

    .line 1567
    .line 1568
    const/4 v12, 0x2

    .line 1569
    const/4 v14, 0x0

    .line 1570
    move v13, v1

    .line 1571
    goto/16 :goto_0

    .line 1572
    .line 1573
    :cond_53
    return-void
.end method

.method public final D(Lf4/h0;Lx0/z;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lf4/h0;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lg4/g0;->d:Lg4/y;

    .line 10
    .line 11
    invoke-virtual {v0}, Lg4/y;->getAndroidViewsHandler$ui_release()Lg4/b1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lg4/b1;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    iget-object v0, p1, Lf4/h0;->B0:Lf4/c1;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lf4/c1;->f(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p1}, Lf4/h0;->v()Lf4/h0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object v0, p1, Lf4/h0;->B0:Lf4/c1;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lf4/c1;->f(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p1}, Lf4/h0;->v()Lf4/h0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move-object p1, v2

    .line 60
    :goto_1
    if-eqz p1, :cond_a

    .line 61
    .line 62
    invoke-virtual {p1}, Lf4/h0;->y()Ln4/k;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    iget-boolean v0, v0, Ln4/k;->Z:Z

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v0, :cond_8

    .line 73
    .line 74
    invoke-virtual {p1}, Lf4/h0;->v()Lf4/h0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_2
    if-eqz v0, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0}, Lf4/h0;->y()Ln4/k;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    iget-boolean v4, v4, Ln4/k;->Z:Z

    .line 87
    .line 88
    if-ne v4, v3, :cond_6

    .line 89
    .line 90
    move-object v2, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-virtual {v0}, Lf4/h0;->v()Lf4/h0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 98
    .line 99
    move-object p1, v2

    .line 100
    :cond_8
    iget p1, p1, Lf4/h0;->Y:I

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lx0/z;->a(I)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_9

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_9
    invoke-virtual {p0, p1}, Lg4/g0;->v(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/16 p2, 0x800

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p0, p1, p2, v0, v1}, Lg4/g0;->z(Lg4/g0;IILjava/lang/Integer;I)V

    .line 120
    .line 121
    .line 122
    :cond_a
    :goto_4
    return-void
.end method

.method public final E(Lf4/h0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lf4/h0;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lg4/g0;->d:Lg4/y;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg4/y;->getAndroidViewsHandler$ui_release()Lg4/b1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lg4/b1;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p1, Lf4/h0;->Y:I

    .line 26
    .line 27
    iget-object v0, p0, Lg4/g0;->s:Lx0/y;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ln4/i;

    .line 34
    .line 35
    iget-object v1, p0, Lg4/g0;->t:Lx0/y;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ln4/i;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_2
    const/16 v2, 0x1000

    .line 49
    .line 50
    invoke-virtual {p0, p1, v2}, Lg4/g0;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v2, v0, Ln4/i;->a:Lsn/a;

    .line 57
    .line 58
    invoke-interface {v2}, Lsn/a;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    float-to-int v2, v2

    .line 69
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Ln4/i;->b:Lsn/a;

    .line 73
    .line 74
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-int v0, v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v0, v1, Ln4/i;->a:Lsn/a;

    .line 91
    .line 92
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    float-to-int v0, v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Ln4/i;->b:Lsn/a;

    .line 107
    .line 108
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    float-to-int v0, v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {p0, p1}, Lg4/g0;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final F(Ln4/o;IIZ)Z
    .locals 10

    .line 1
    iget-object v0, p1, Ln4/o;->d:Ln4/k;

    .line 2
    .line 3
    iget v1, p1, Ln4/o;->g:I

    .line 4
    .line 5
    sget-object v2, Ln4/j;->i:Ln4/w;

    .line 6
    .line 7
    iget-object v0, v0, Ln4/k;->X:Lx0/k0;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lg4/n0;->a(Ln4/o;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Ln4/o;->d:Ln4/k;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ln4/k;->f(Ln4/w;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ln4/a;

    .line 29
    .line 30
    iget-object p1, p1, Ln4/a;->b:Len/c;

    .line 31
    .line 32
    check-cast p1, Lsn/o;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-interface {p1, p2, p3, p4}, Lsn/o;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_0
    if-ne p2, p3, :cond_1

    .line 60
    .line 61
    iget p4, p0, Lg4/g0;->w:I

    .line 62
    .line 63
    if-ne p3, p4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p1}, Lg4/g0;->p(Ln4/o;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_0
    return v3

    .line 73
    :cond_3
    if-ltz p2, :cond_4

    .line 74
    .line 75
    if-ne p2, p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-gt p3, p1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 p2, -0x1

    .line 85
    :goto_1
    iput p2, p0, Lg4/g0;->w:I

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x1

    .line 92
    if-lez p1, :cond_5

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    :cond_5
    invoke-virtual {p0, v1}, Lg4/g0;->v(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 p1, 0x0

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    iget p3, p0, Lg4/g0;->w:I

    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    move-object v6, p3

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v6, p1

    .line 111
    :goto_2
    if-eqz v3, :cond_7

    .line 112
    .line 113
    iget p3, p0, Lg4/g0;->w:I

    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    move-object v7, p3

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v7, p1

    .line 122
    :goto_3
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_8
    move-object v4, p0

    .line 133
    move-object v8, p1

    .line 134
    invoke-virtual/range {v4 .. v9}, Lg4/g0;->l(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Lg4/g0;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lg4/g0;->B(I)V

    .line 142
    .line 143
    .line 144
    return p2
.end method

.method public final K()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lx0/z;

    .line 4
    .line 5
    invoke-direct {v1}, Lx0/z;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lg4/g0;->D:Lx0/z;

    .line 9
    .line 10
    iget-object v3, v2, Lx0/z;->b:[I

    .line 11
    .line 12
    iget-object v4, v2, Lx0/z;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    iget-object v6, v0, Lg4/g0;->J:Lx0/y;

    .line 18
    .line 19
    const/16 v14, 0x8

    .line 20
    .line 21
    if-ltz v5, :cond_8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v16, 0x80

    .line 25
    .line 26
    const-wide/16 v18, 0xff

    .line 27
    .line 28
    :goto_0
    aget-wide v9, v4, v7

    .line 29
    .line 30
    const/4 v8, 0x7

    .line 31
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    not-long v11, v9

    .line 37
    shl-long/2addr v11, v8

    .line 38
    and-long/2addr v11, v9

    .line 39
    and-long v11, v11, v20

    .line 40
    .line 41
    cmp-long v13, v11, v20

    .line 42
    .line 43
    if-eqz v13, :cond_7

    .line 44
    .line 45
    sub-int v11, v7, v5

    .line 46
    .line 47
    not-int v11, v11

    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    .line 50
    rsub-int/lit8 v11, v11, 0x8

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_1
    if-ge v12, v11, :cond_6

    .line 54
    .line 55
    and-long v22, v9, v18

    .line 56
    .line 57
    cmp-long v13, v22, v16

    .line 58
    .line 59
    if-gez v13, :cond_4

    .line 60
    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 62
    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v13, v3, v13

    .line 65
    .line 66
    const/16 v22, 0x7

    .line 67
    .line 68
    invoke-virtual {v0}, Lg4/g0;->o()Lx0/l;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, v13}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Ln4/p;

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    iget-object v8, v8, Ln4/p;->a:Ln4/o;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    move-object/from16 v8, v23

    .line 86
    .line 87
    :goto_2
    if-eqz v8, :cond_1

    .line 88
    .line 89
    iget-object v8, v8, Ln4/o;->d:Ln4/k;

    .line 90
    .line 91
    sget-object v15, Ln4/t;->d:Ln4/w;

    .line 92
    .line 93
    iget-object v8, v8, Ln4/k;->X:Lx0/k0;

    .line 94
    .line 95
    invoke-virtual {v8, v15}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_5

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v1, v13}, Lx0/z;->a(I)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v13}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lg4/b3;

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    iget-object v8, v8, Lg4/b3;->a:Ln4/k;

    .line 113
    .line 114
    sget-object v15, Ln4/t;->d:Ln4/w;

    .line 115
    .line 116
    iget-object v8, v8, Ln4/k;->X:Lx0/k0;

    .line 117
    .line 118
    invoke-virtual {v8, v15}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v8, :cond_2

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    move-object/from16 v23, v8

    .line 126
    .line 127
    :goto_3
    check-cast v23, Ljava/lang/String;

    .line 128
    .line 129
    :cond_3
    move-object/from16 v8, v23

    .line 130
    .line 131
    const/16 v15, 0x20

    .line 132
    .line 133
    invoke-virtual {v0, v8, v13, v15}, Lg4/g0;->A(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    const/16 v22, 0x7

    .line 138
    .line 139
    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    .line 140
    add-int/lit8 v12, v12, 0x1

    .line 141
    .line 142
    const/4 v8, 0x7

    .line 143
    goto :goto_1

    .line 144
    :cond_6
    const/16 v22, 0x7

    .line 145
    .line 146
    if-ne v11, v14, :cond_9

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    const/16 v22, 0x7

    .line 150
    .line 151
    :goto_5
    if-eq v7, v5, :cond_9

    .line 152
    .line 153
    add-int/lit8 v7, v7, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_8
    const-wide/16 v16, 0x80

    .line 157
    .line 158
    const-wide/16 v18, 0xff

    .line 159
    .line 160
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    const/16 v22, 0x7

    .line 166
    .line 167
    :cond_9
    iget-object v3, v1, Lx0/z;->b:[I

    .line 168
    .line 169
    iget-object v1, v1, Lx0/z;->a:[J

    .line 170
    .line 171
    array-length v4, v1

    .line 172
    add-int/lit8 v4, v4, -0x2

    .line 173
    .line 174
    if-ltz v4, :cond_11

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    :goto_6
    aget-wide v7, v1, v5

    .line 178
    .line 179
    not-long v9, v7

    .line 180
    shl-long v9, v9, v22

    .line 181
    .line 182
    and-long/2addr v9, v7

    .line 183
    and-long v9, v9, v20

    .line 184
    .line 185
    cmp-long v11, v9, v20

    .line 186
    .line 187
    if-eqz v11, :cond_10

    .line 188
    .line 189
    sub-int v9, v5, v4

    .line 190
    .line 191
    not-int v9, v9

    .line 192
    ushr-int/lit8 v9, v9, 0x1f

    .line 193
    .line 194
    rsub-int/lit8 v9, v9, 0x8

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    :goto_7
    if-ge v10, v9, :cond_f

    .line 198
    .line 199
    and-long v11, v7, v18

    .line 200
    .line 201
    cmp-long v13, v11, v16

    .line 202
    .line 203
    if-gez v13, :cond_d

    .line 204
    .line 205
    shl-int/lit8 v11, v5, 0x3

    .line 206
    .line 207
    add-int/2addr v11, v10

    .line 208
    aget v11, v3, v11

    .line 209
    .line 210
    const v12, -0x3361d2af    # -8.293031E7f

    .line 211
    .line 212
    .line 213
    mul-int v12, v12, v11

    .line 214
    .line 215
    shl-int/lit8 v13, v12, 0x10

    .line 216
    .line 217
    xor-int/2addr v12, v13

    .line 218
    and-int/lit8 v13, v12, 0x7f

    .line 219
    .line 220
    iget v15, v2, Lx0/z;->c:I

    .line 221
    .line 222
    ushr-int/lit8 v12, v12, 0x7

    .line 223
    .line 224
    and-int/2addr v12, v15

    .line 225
    const/16 v23, 0x0

    .line 226
    .line 227
    const/16 v24, 0x8

    .line 228
    .line 229
    :goto_8
    iget-object v14, v2, Lx0/z;->a:[J

    .line 230
    .line 231
    shr-int/lit8 v25, v12, 0x3

    .line 232
    .line 233
    and-int/lit8 v26, v12, 0x7

    .line 234
    .line 235
    move-object/from16 v27, v1

    .line 236
    .line 237
    shl-int/lit8 v1, v26, 0x3

    .line 238
    .line 239
    aget-wide v28, v14, v25

    .line 240
    .line 241
    ushr-long v28, v28, v1

    .line 242
    .line 243
    add-int/lit8 v25, v25, 0x1

    .line 244
    .line 245
    aget-wide v25, v14, v25

    .line 246
    .line 247
    rsub-int/lit8 v14, v1, 0x40

    .line 248
    .line 249
    shl-long v25, v25, v14

    .line 250
    .line 251
    move-wide/from16 v30, v7

    .line 252
    .line 253
    int-to-long v7, v1

    .line 254
    neg-long v7, v7

    .line 255
    const/16 v1, 0x3f

    .line 256
    .line 257
    shr-long/2addr v7, v1

    .line 258
    and-long v7, v25, v7

    .line 259
    .line 260
    or-long v7, v28, v7

    .line 261
    .line 262
    move v1, v15

    .line 263
    int-to-long v14, v13

    .line 264
    const-wide v25, 0x101010101010101L

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    mul-long v14, v14, v25

    .line 270
    .line 271
    xor-long/2addr v14, v7

    .line 272
    sub-long v25, v14, v25

    .line 273
    .line 274
    not-long v14, v14

    .line 275
    and-long v14, v25, v14

    .line 276
    .line 277
    and-long v14, v14, v20

    .line 278
    .line 279
    :goto_9
    const-wide/16 v25, 0x0

    .line 280
    .line 281
    cmp-long v28, v14, v25

    .line 282
    .line 283
    if-eqz v28, :cond_b

    .line 284
    .line 285
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 286
    .line 287
    .line 288
    move-result v25

    .line 289
    shr-int/lit8 v25, v25, 0x3

    .line 290
    .line 291
    add-int v25, v12, v25

    .line 292
    .line 293
    and-int v25, v25, v1

    .line 294
    .line 295
    move/from16 v28, v1

    .line 296
    .line 297
    iget-object v1, v2, Lx0/z;->b:[I

    .line 298
    .line 299
    aget v1, v1, v25

    .line 300
    .line 301
    if-ne v1, v11, :cond_a

    .line 302
    .line 303
    move/from16 v1, v25

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_a
    const-wide/16 v25, 0x1

    .line 307
    .line 308
    sub-long v25, v14, v25

    .line 309
    .line 310
    and-long v14, v14, v25

    .line 311
    .line 312
    move/from16 v1, v28

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_b
    move/from16 v28, v1

    .line 316
    .line 317
    not-long v14, v7

    .line 318
    const/4 v1, 0x6

    .line 319
    shl-long/2addr v14, v1

    .line 320
    and-long/2addr v7, v14

    .line 321
    and-long v7, v7, v20

    .line 322
    .line 323
    cmp-long v1, v7, v25

    .line 324
    .line 325
    if-eqz v1, :cond_c

    .line 326
    .line 327
    const/16 v25, -0x1

    .line 328
    .line 329
    const/4 v1, -0x1

    .line 330
    :goto_a
    if-ltz v1, :cond_e

    .line 331
    .line 332
    invoke-virtual {v2, v1}, Lx0/z;->f(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_c
    add-int/lit8 v23, v23, 0x8

    .line 337
    .line 338
    add-int v12, v12, v23

    .line 339
    .line 340
    and-int v12, v12, v28

    .line 341
    .line 342
    move-object/from16 v1, v27

    .line 343
    .line 344
    move/from16 v15, v28

    .line 345
    .line 346
    move-wide/from16 v7, v30

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_d
    move-object/from16 v27, v1

    .line 350
    .line 351
    move-wide/from16 v30, v7

    .line 352
    .line 353
    const/16 v24, 0x8

    .line 354
    .line 355
    :cond_e
    :goto_b
    shr-long v7, v30, v24

    .line 356
    .line 357
    add-int/lit8 v10, v10, 0x1

    .line 358
    .line 359
    move-object/from16 v1, v27

    .line 360
    .line 361
    const/16 v14, 0x8

    .line 362
    .line 363
    goto/16 :goto_7

    .line 364
    .line 365
    :cond_f
    move-object/from16 v27, v1

    .line 366
    .line 367
    const/16 v1, 0x8

    .line 368
    .line 369
    if-ne v9, v1, :cond_11

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_10
    move-object/from16 v27, v1

    .line 373
    .line 374
    :goto_c
    if-eq v5, v4, :cond_11

    .line 375
    .line 376
    add-int/lit8 v5, v5, 0x1

    .line 377
    .line 378
    move-object/from16 v1, v27

    .line 379
    .line 380
    const/16 v14, 0x8

    .line 381
    .line 382
    goto/16 :goto_6

    .line 383
    .line 384
    :cond_11
    invoke-virtual {v6}, Lx0/y;->c()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Lg4/g0;->o()Lx0/l;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget-object v3, v1, Lx0/l;->b:[I

    .line 392
    .line 393
    iget-object v4, v1, Lx0/l;->c:[Ljava/lang/Object;

    .line 394
    .line 395
    iget-object v1, v1, Lx0/l;->a:[J

    .line 396
    .line 397
    array-length v5, v1

    .line 398
    add-int/lit8 v5, v5, -0x2

    .line 399
    .line 400
    if-ltz v5, :cond_16

    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    :goto_d
    aget-wide v8, v1, v7

    .line 404
    .line 405
    not-long v10, v8

    .line 406
    shl-long v10, v10, v22

    .line 407
    .line 408
    and-long/2addr v10, v8

    .line 409
    and-long v10, v10, v20

    .line 410
    .line 411
    cmp-long v12, v10, v20

    .line 412
    .line 413
    if-eqz v12, :cond_15

    .line 414
    .line 415
    sub-int v10, v7, v5

    .line 416
    .line 417
    not-int v10, v10

    .line 418
    ushr-int/lit8 v10, v10, 0x1f

    .line 419
    .line 420
    const/16 v24, 0x8

    .line 421
    .line 422
    rsub-int/lit8 v14, v10, 0x8

    .line 423
    .line 424
    const/4 v10, 0x0

    .line 425
    :goto_e
    if-ge v10, v14, :cond_14

    .line 426
    .line 427
    and-long v11, v8, v18

    .line 428
    .line 429
    cmp-long v13, v11, v16

    .line 430
    .line 431
    if-gez v13, :cond_13

    .line 432
    .line 433
    shl-int/lit8 v11, v7, 0x3

    .line 434
    .line 435
    add-int/2addr v11, v10

    .line 436
    aget v12, v3, v11

    .line 437
    .line 438
    aget-object v11, v4, v11

    .line 439
    .line 440
    check-cast v11, Ln4/p;

    .line 441
    .line 442
    iget-object v11, v11, Ln4/p;->a:Ln4/o;

    .line 443
    .line 444
    iget-object v13, v11, Ln4/o;->d:Ln4/k;

    .line 445
    .line 446
    sget-object v15, Ln4/t;->d:Ln4/w;

    .line 447
    .line 448
    iget-object v13, v13, Ln4/k;->X:Lx0/k0;

    .line 449
    .line 450
    invoke-virtual {v13, v15}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    if-eqz v13, :cond_12

    .line 455
    .line 456
    invoke-virtual {v2, v12}, Lx0/z;->a(I)Z

    .line 457
    .line 458
    .line 459
    move-result v13

    .line 460
    if-eqz v13, :cond_12

    .line 461
    .line 462
    iget-object v13, v11, Ln4/o;->d:Ln4/k;

    .line 463
    .line 464
    invoke-virtual {v13, v15}, Ln4/k;->f(Ln4/w;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    check-cast v13, Ljava/lang/String;

    .line 469
    .line 470
    const/16 v15, 0x10

    .line 471
    .line 472
    invoke-virtual {v0, v13, v12, v15}, Lg4/g0;->A(Ljava/lang/String;II)V

    .line 473
    .line 474
    .line 475
    :cond_12
    new-instance v13, Lg4/b3;

    .line 476
    .line 477
    invoke-virtual {v0}, Lg4/g0;->o()Lx0/l;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    invoke-direct {v13, v11, v15}, Lg4/b3;-><init>(Ln4/o;Lx0/l;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6, v12, v13}, Lx0/y;->h(ILjava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_13
    const/16 v11, 0x8

    .line 488
    .line 489
    shr-long/2addr v8, v11

    .line 490
    add-int/lit8 v10, v10, 0x1

    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_14
    const/16 v11, 0x8

    .line 494
    .line 495
    if-ne v14, v11, :cond_16

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_15
    const/16 v11, 0x8

    .line 499
    .line 500
    :goto_f
    if-eq v7, v5, :cond_16

    .line 501
    .line 502
    add-int/lit8 v7, v7, 0x1

    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_16
    new-instance v1, Lg4/b3;

    .line 506
    .line 507
    iget-object v2, v0, Lg4/g0;->d:Lg4/y;

    .line 508
    .line 509
    invoke-virtual {v2}, Lg4/y;->getSemanticsOwner()Ln4/q;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v2}, Ln4/q;->a()Ln4/o;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v0}, Lg4/g0;->o()Lx0/l;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-direct {v1, v2, v3}, Lg4/b3;-><init>(Ln4/o;Lx0/l;)V

    .line 522
    .line 523
    .line 524
    iput-object v1, v0, Lg4/g0;->K:Lg4/b3;

    .line 525
    .line 526
    return-void
.end method

.method public final a(Landroid/view/View;)Lng/j;
    .locals 0

    .line 1
    iget-object p1, p0, Lg4/g0;->m:Lg4/c0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final e(ILx5/e;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v3, v3, Lx5/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lg4/g0;->o()Lx0/l;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5, v1}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Ln4/p;

    .line 22
    .line 23
    if-eqz v5, :cond_1b

    .line 24
    .line 25
    iget-object v5, v5, Ln4/p;->a:Ln4/o;

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_c

    .line 30
    .line 31
    :cond_0
    iget-object v6, v5, Ln4/o;->d:Ln4/k;

    .line 32
    .line 33
    iget-object v7, v6, Ln4/k;->X:Lx0/k0;

    .line 34
    .line 35
    invoke-static {v5}, Lg4/g0;->p(Ln4/o;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget-object v9, v0, Lg4/g0;->G:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/4 v10, -0x1

    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    iget-object v4, v0, Lg4/g0;->E:Lx0/w;

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Lx0/w;->d(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eq v1, v10, :cond_1b

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v9, v0, Lg4/g0;->H:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    iget-object v4, v0, Lg4/g0;->F:Lx0/w;

    .line 73
    .line 74
    invoke-virtual {v4, v1}, Lx0/w;->d(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eq v1, v10, :cond_1b

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    sget-object v1, Ln4/j;->a:Ln4/w;

    .line 89
    .line 90
    invoke-virtual {v7, v1}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v9, 0x0

    .line 95
    if-eqz v1, :cond_d

    .line 96
    .line 97
    if-eqz v4, :cond_d

    .line 98
    .line 99
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 100
    .line 101
    invoke-static {v2, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_d

    .line 106
    .line 107
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 108
    .line 109
    invoke-virtual {v4, v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const-string v7, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 114
    .line 115
    invoke-virtual {v4, v7, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-lez v4, :cond_c

    .line 120
    .line 121
    if-ltz v1, :cond_c

    .line 122
    .line 123
    if-eqz v8, :cond_3

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    const v7, 0x7fffffff

    .line 131
    .line 132
    .line 133
    :goto_0
    if-lt v1, v7, :cond_4

    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_4
    invoke-static {v6}, Lg4/n0;->q(Ln4/k;)Lq4/k0;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-nez v6, :cond_5

    .line 142
    .line 143
    goto/16 :goto_c

    .line 144
    .line 145
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    :goto_1
    if-ge v8, v4, :cond_b

    .line 152
    .line 153
    add-int v10, v1, v8

    .line 154
    .line 155
    iget-object v12, v6, Lq4/k0;->a:Lq4/j0;

    .line 156
    .line 157
    iget-object v12, v12, Lq4/j0;->a:Lq4/g;

    .line 158
    .line 159
    iget-object v12, v12, Lq4/g;->Y:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-lt v10, v12, :cond_6

    .line 166
    .line 167
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-object v14, v3

    .line 171
    move/from16 p4, v4

    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_6
    invoke-virtual {v6, v10}, Lq4/k0;->b(I)Lm3/c;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v5}, Ln4/o;->d()Lf4/e1;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    const-wide/16 v13, 0x0

    .line 184
    .line 185
    if-eqz v12, :cond_8

    .line 186
    .line 187
    invoke-virtual {v12}, Lf4/e1;->J0()Lg3/s;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    iget-boolean v15, v15, Lg3/s;->k0:Z

    .line 192
    .line 193
    if-eqz v15, :cond_7

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    move-object v12, v9

    .line 197
    :goto_2
    if-eqz v12, :cond_8

    .line 198
    .line 199
    invoke-virtual {v12, v13, v14}, Lf4/e1;->I(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v13

    .line 203
    :cond_8
    invoke-virtual {v10, v13, v14}, Lm3/c;->j(J)Lm3/c;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v5}, Ln4/o;->g()Lm3/c;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v10, v12}, Lm3/c;->h(Lm3/c;)Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-eqz v13, :cond_9

    .line 216
    .line 217
    invoke-virtual {v10, v12}, Lm3/c;->f(Lm3/c;)Lm3/c;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    goto :goto_3

    .line 222
    :cond_9
    move-object v10, v9

    .line 223
    :goto_3
    if-eqz v10, :cond_a

    .line 224
    .line 225
    iget v12, v10, Lm3/c;->a:F

    .line 226
    .line 227
    iget v13, v10, Lm3/c;->b:F

    .line 228
    .line 229
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    int-to-long v14, v12

    .line 234
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    int-to-long v12, v12

    .line 239
    const/16 v16, 0x20

    .line 240
    .line 241
    shl-long v14, v14, v16

    .line 242
    .line 243
    const-wide v17, 0xffffffffL

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    and-long v12, v12, v17

    .line 249
    .line 250
    or-long/2addr v12, v14

    .line 251
    iget-object v14, v0, Lg4/g0;->d:Lg4/y;

    .line 252
    .line 253
    invoke-virtual {v14, v12, v13}, Lg4/y;->r(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v12

    .line 257
    iget v15, v10, Lm3/c;->c:F

    .line 258
    .line 259
    iget v10, v10, Lm3/c;->d:F

    .line 260
    .line 261
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    move/from16 p2, v10

    .line 266
    .line 267
    int-to-long v9, v15

    .line 268
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    move-wide/from16 v19, v12

    .line 273
    .line 274
    int-to-long v11, v15

    .line 275
    shl-long v9, v9, v16

    .line 276
    .line 277
    and-long v11, v11, v17

    .line 278
    .line 279
    or-long/2addr v9, v11

    .line 280
    invoke-virtual {v14, v9, v10}, Lg4/y;->r(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    new-instance v11, Landroid/graphics/RectF;

    .line 285
    .line 286
    shr-long v12, v19, v16

    .line 287
    .line 288
    long-to-int v13, v12

    .line 289
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    shr-long v14, v9, v16

    .line 294
    .line 295
    long-to-int v15, v14

    .line 296
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    move-object v14, v3

    .line 305
    move/from16 p4, v4

    .line 306
    .line 307
    and-long v3, v19, v17

    .line 308
    .line 309
    long-to-int v4, v3

    .line 310
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    and-long v9, v9, v17

    .line 315
    .line 316
    long-to-int v10, v9

    .line 317
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    invoke-static {v9, v13}, Ljava/lang/Math;->max(FF)F

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-direct {v11, v12, v3, v9, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_a
    move-object v14, v3

    .line 354
    move/from16 p4, v4

    .line 355
    .line 356
    const/4 v11, 0x0

    .line 357
    :goto_4
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 361
    .line 362
    move/from16 v4, p4

    .line 363
    .line 364
    move-object v3, v14

    .line 365
    const/4 v9, 0x0

    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_b
    move-object v14, v3

    .line 369
    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const/4 v3, 0x0

    .line 374
    new-array v3, v3, [Landroid/graphics/RectF;

    .line 375
    .line 376
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, [Landroid/os/Parcelable;

    .line 381
    .line 382
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_c
    :goto_6
    const-string v1, "AccessibilityDelegate"

    .line 387
    .line 388
    const-string v2, "Invalid arguments for accessibility character locations"

    .line 389
    .line 390
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_d
    move-object v14, v3

    .line 395
    sget-object v1, Ln4/t;->y:Ln4/w;

    .line 396
    .line 397
    invoke-virtual {v7, v1}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_f

    .line 402
    .line 403
    if-eqz v4, :cond_f

    .line 404
    .line 405
    const-string v3, "androidx.compose.ui.semantics.testTag"

    .line 406
    .line 407
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_f

    .line 412
    .line 413
    invoke-virtual {v7, v1}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-nez v1, :cond_e

    .line 418
    .line 419
    const/4 v9, 0x0

    .line 420
    goto :goto_7

    .line 421
    :cond_e
    move-object v9, v1

    .line 422
    :goto_7
    check-cast v9, Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v9, :cond_1b

    .line 425
    .line 426
    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1, v2, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_f
    const-string v1, "androidx.compose.ui.semantics.id"

    .line 435
    .line 436
    invoke-static {v2, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_10

    .line 441
    .line 442
    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iget v3, v5, Ln4/o;->g:I

    .line 447
    .line 448
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_10
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    .line 453
    .line 454
    invoke-static {v2, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    const-string v4, "androidx.compose.ui.semantics.shapeRegion"

    .line 459
    .line 460
    const-string v6, "androidx.compose.ui.semantics.shapeCorners"

    .line 461
    .line 462
    const-string v8, "androidx.compose.ui.semantics.shapeRect"

    .line 463
    .line 464
    if-eqz v3, :cond_15

    .line 465
    .line 466
    sget-object v2, Ln4/t;->O:Ln4/w;

    .line 467
    .line 468
    invoke-virtual {v7, v2}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-nez v2, :cond_11

    .line 473
    .line 474
    const/4 v9, 0x0

    .line 475
    goto :goto_8

    .line 476
    :cond_11
    move-object v9, v2

    .line 477
    :goto_8
    check-cast v9, Ln3/n0;

    .line 478
    .line 479
    if-eqz v9, :cond_1b

    .line 480
    .line 481
    invoke-virtual {v0, v9, v5}, Lg4/g0;->k(Ln3/n0;Ln4/o;)Ln3/j0;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    instance-of v3, v2, Ln3/d0;

    .line 486
    .line 487
    if-eqz v3, :cond_12

    .line 488
    .line 489
    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    const/4 v4, 0x0

    .line 494
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-static {v2}, Lg4/g0;->G(Ln3/j0;)Landroid/graphics/Rect;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v1, v8, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_12
    instance-of v3, v2, Ln3/e0;

    .line 510
    .line 511
    if-eqz v3, :cond_13

    .line 512
    .line 513
    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    const/4 v4, 0x1

    .line 518
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v2}, Lg4/g0;->G(Ln3/j0;)Landroid/graphics/Rect;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v1, v8, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-static {v2}, Lg4/g0;->H(Ln3/j0;)[F

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v1, v6, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_13
    instance-of v3, v2, Ln3/c0;

    .line 545
    .line 546
    if-eqz v3, :cond_14

    .line 547
    .line 548
    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    const/4 v5, 0x2

    .line 553
    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-static {v2}, Lg4/g0;->I(Ln3/j0;)Landroid/graphics/Region;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :cond_14
    new-instance v1, La9/e;

    .line 569
    .line 570
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 571
    .line 572
    .line 573
    throw v1

    .line 574
    :cond_15
    invoke-static {v2, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_17

    .line 579
    .line 580
    sget-object v1, Ln4/t;->O:Ln4/w;

    .line 581
    .line 582
    invoke-virtual {v7, v1}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-nez v1, :cond_16

    .line 587
    .line 588
    const/4 v9, 0x0

    .line 589
    goto :goto_9

    .line 590
    :cond_16
    move-object v9, v1

    .line 591
    :goto_9
    check-cast v9, Ln3/n0;

    .line 592
    .line 593
    if-eqz v9, :cond_1b

    .line 594
    .line 595
    invoke-virtual {v0, v9, v5}, Lg4/g0;->k(Ln3/n0;Ln4/o;)Ln3/j0;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-static {v1}, Lg4/g0;->G(Ln3/j0;)Landroid/graphics/Rect;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    if-eqz v1, :cond_1b

    .line 604
    .line 605
    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v2, v8, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :cond_17
    invoke-static {v2, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_19

    .line 618
    .line 619
    sget-object v1, Ln4/t;->O:Ln4/w;

    .line 620
    .line 621
    invoke-virtual {v7, v1}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-nez v1, :cond_18

    .line 626
    .line 627
    const/4 v9, 0x0

    .line 628
    goto :goto_a

    .line 629
    :cond_18
    move-object v9, v1

    .line 630
    :goto_a
    check-cast v9, Ln3/n0;

    .line 631
    .line 632
    if-eqz v9, :cond_1b

    .line 633
    .line 634
    invoke-virtual {v0, v9, v5}, Lg4/g0;->k(Ln3/n0;Ln4/o;)Ln3/j0;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-static {v1}, Lg4/g0;->H(Ln3/j0;)[F

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-eqz v1, :cond_1b

    .line 643
    .line 644
    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v2, v6, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :cond_19
    invoke-static {v2, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-eqz v1, :cond_1b

    .line 657
    .line 658
    sget-object v1, Ln4/t;->O:Ln4/w;

    .line 659
    .line 660
    invoke-virtual {v7, v1}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    if-nez v1, :cond_1a

    .line 665
    .line 666
    const/4 v9, 0x0

    .line 667
    goto :goto_b

    .line 668
    :cond_1a
    move-object v9, v1

    .line 669
    :goto_b
    check-cast v9, Ln3/n0;

    .line 670
    .line 671
    if-eqz v9, :cond_1b

    .line 672
    .line 673
    invoke-virtual {v0, v9, v5}, Lg4/g0;->k(Ln3/n0;Ln4/o;)Ln3/j0;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-static {v1}, Lg4/g0;->I(Ln3/j0;)Landroid/graphics/Region;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    if-eqz v1, :cond_1b

    .line 682
    .line 683
    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 688
    .line 689
    .line 690
    :cond_1b
    :goto_c
    return-void
.end method

.method public final f(Ln4/p;)Landroid/graphics/Rect;
    .locals 11

    .line 1
    iget-object p1, p1, Ln4/p;->b:Ld5/k;

    .line 2
    .line 3
    iget v0, p1, Ld5/k;->a:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, Ld5/k;->b:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v2, v0

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v0, v0

    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    shl-long/2addr v2, v4

    .line 22
    const-wide v5, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v0, v5

    .line 28
    or-long/2addr v0, v2

    .line 29
    iget-object v2, p0, Lg4/g0;->d:Lg4/y;

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Lg4/y;->r(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget v3, p1, Ld5/k;->c:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    iget p1, p1, Ld5/k;->d:I

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-long v7, v3

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long v9, p1

    .line 51
    shl-long/2addr v7, v4

    .line 52
    and-long/2addr v9, v5

    .line 53
    or-long/2addr v7, v9

    .line 54
    invoke-virtual {v2, v7, v8}, Lg4/y;->r(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    new-instance p1, Landroid/graphics/Rect;

    .line 59
    .line 60
    shr-long v7, v0, v4

    .line 61
    .line 62
    long-to-int v8, v7

    .line 63
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    shr-long v9, v2, v4

    .line 68
    .line 69
    long-to-int v4, v9

    .line 70
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    float-to-double v9, v7

    .line 79
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    double-to-float v7, v9

    .line 84
    float-to-int v7, v7

    .line 85
    and-long/2addr v0, v5

    .line 86
    long-to-int v1, v0

    .line 87
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    and-long/2addr v2, v5

    .line 92
    long-to-int v3, v2

    .line 93
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    float-to-double v5, v0

    .line 102
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    double-to-float v0, v5

    .line 107
    float-to-int v0, v0

    .line 108
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    float-to-double v4, v2

    .line 121
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    double-to-float v2, v4

    .line 126
    float-to-int v2, v2

    .line 127
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    float-to-double v3, v1

    .line 140
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    double-to-float v1, v3

    .line 145
    float-to-int v1, v1

    .line 146
    invoke-direct {p1, v7, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 147
    .line 148
    .line 149
    return-object p1
.end method

.method public final g(Lkn/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lg4/e0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lg4/e0;

    .line 11
    .line 12
    iget v3, v2, Lg4/e0;->e0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lg4/e0;->e0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lg4/e0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lg4/e0;-><init>(Lg4/g0;Lkn/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lg4/e0;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 32
    .line 33
    iget v4, v2, Lg4/e0;->e0:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    iget-object v6, v1, Lg4/g0;->y:Lx0/f;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v7, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget-object v4, v2, Lg4/e0;->b0:Loq/c;

    .line 46
    .line 47
    iget-object v8, v2, Lg4/e0;->a0:Lx0/z;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move-object v9, v6

    .line 53
    const/4 v0, 0x2

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v9, v6

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    iget-object v4, v2, Lg4/e0;->b0:Loq/c;

    .line 69
    .line 70
    iget-object v8, v2, Lg4/e0;->a0:Lx0/z;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_2
    new-instance v0, Lx0/z;

    .line 80
    .line 81
    invoke-direct {v0}, Lx0/z;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v1, Lg4/g0;->z:Loq/h;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v8, Loq/c;

    .line 90
    .line 91
    invoke-direct {v8, v4}, Loq/c;-><init>(Loq/h;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iput-object v0, v2, Lg4/e0;->a0:Lx0/z;

    .line 95
    .line 96
    iput-object v8, v2, Lg4/e0;->b0:Loq/c;

    .line 97
    .line 98
    iput v7, v2, Lg4/e0;->e0:I

    .line 99
    .line 100
    invoke-virtual {v8, v2}, Loq/c;->b(Lkn/c;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-ne v4, v3, :cond_4

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_4
    move-object v15, v8

    .line 109
    move-object v8, v0

    .line 110
    move-object v0, v4

    .line 111
    move-object v4, v15

    .line 112
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    invoke-virtual {v4}, Loq/c;->c()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lg4/g0;->q()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    iget v0, v6, Lx0/f;->Z:I

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    :goto_3
    if-ge v10, v0, :cond_5

    .line 134
    .line 135
    iget-object v11, v6, Lx0/f;->Y:[Ljava/lang/Object;

    .line 136
    .line 137
    aget-object v11, v11, v10

    .line 138
    .line 139
    check-cast v11, Lf4/h0;

    .line 140
    .line 141
    invoke-virtual {v1, v11, v8}, Lg4/g0;->D(Lf4/h0;Lx0/z;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v11}, Lg4/g0;->E(Lf4/h0;)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    iput v9, v8, Lx0/z;->d:I

    .line 151
    .line 152
    iget-object v0, v8, Lx0/z;->a:[J

    .line 153
    .line 154
    sget-object v9, Lx0/s0;->a:[J

    .line 155
    .line 156
    if-eq v0, v9, :cond_6

    .line 157
    .line 158
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {v0, v9, v10}, Lfn/p;->r([JJ)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v8, Lx0/z;->a:[J

    .line 167
    .line 168
    iget v9, v8, Lx0/z;->c:I

    .line 169
    .line 170
    shr-int/lit8 v10, v9, 0x3

    .line 171
    .line 172
    and-int/lit8 v9, v9, 0x7

    .line 173
    .line 174
    shl-int/lit8 v9, v9, 0x3

    .line 175
    .line 176
    aget-wide v11, v0, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    .line 178
    const-wide/16 v13, 0xff

    .line 179
    .line 180
    shl-long/2addr v13, v9

    .line 181
    move-object v9, v6

    .line 182
    not-long v5, v13

    .line 183
    and-long/2addr v5, v11

    .line 184
    or-long/2addr v5, v13

    .line 185
    :try_start_3
    aput-wide v5, v0, v10

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    move-object v9, v6

    .line 189
    :goto_4
    iget v0, v8, Lx0/z;->c:I

    .line 190
    .line 191
    invoke-static {v0}, Lx0/s0;->a(I)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iget v5, v8, Lx0/z;->d:I

    .line 196
    .line 197
    sub-int/2addr v0, v5

    .line 198
    iput v0, v8, Lx0/z;->e:I

    .line 199
    .line 200
    iget-boolean v0, v1, Lg4/g0;->L:Z

    .line 201
    .line 202
    if-nez v0, :cond_8

    .line 203
    .line 204
    iput-boolean v7, v1, Lg4/g0;->L:Z

    .line 205
    .line 206
    iget-object v0, v1, Lg4/g0;->l:Landroid/os/Handler;

    .line 207
    .line 208
    iget-object v5, v1, Lg4/g0;->N:Laa/d;

    .line 209
    .line 210
    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    goto :goto_8

    .line 216
    :cond_7
    move-object v9, v6

    .line 217
    :cond_8
    :goto_5
    invoke-virtual {v9}, Lx0/f;->clear()V

    .line 218
    .line 219
    .line 220
    iget-object v0, v1, Lg4/g0;->s:Lx0/y;

    .line 221
    .line 222
    invoke-virtual {v0}, Lx0/y;->c()V

    .line 223
    .line 224
    .line 225
    iget-object v0, v1, Lg4/g0;->t:Lx0/y;

    .line 226
    .line 227
    invoke-virtual {v0}, Lx0/y;->c()V

    .line 228
    .line 229
    .line 230
    iget-wide v5, v1, Lg4/g0;->h:J

    .line 231
    .line 232
    iput-object v8, v2, Lg4/e0;->a0:Lx0/z;

    .line 233
    .line 234
    iput-object v4, v2, Lg4/e0;->b0:Loq/c;

    .line 235
    .line 236
    const/4 v0, 0x2

    .line 237
    iput v0, v2, Lg4/e0;->e0:I

    .line 238
    .line 239
    invoke-static {v5, v6, v2}, Lmq/a0;->k(JLin/c;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 243
    if-ne v5, v3, :cond_9

    .line 244
    .line 245
    :goto_6
    return-object v3

    .line 246
    :cond_9
    :goto_7
    move-object v0, v8

    .line 247
    move-object v6, v9

    .line 248
    const/4 v5, 0x2

    .line 249
    move-object v8, v4

    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_a
    move-object v9, v6

    .line 253
    invoke-virtual {v9}, Lx0/f;->clear()V

    .line 254
    .line 255
    .line 256
    sget-object v0, Len/r;->a:Len/r;

    .line 257
    .line 258
    return-object v0

    .line 259
    :goto_8
    invoke-virtual {v9}, Lx0/f;->clear()V

    .line 260
    .line 261
    .line 262
    throw v0
.end method

.method public final h(ZIJ)Z
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    :cond_0
    const/16 v17, 0x0

    .line 26
    .line 27
    goto/16 :goto_b

    .line 28
    .line 29
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lg4/g0;->o()Lx0/l;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v6, v7}, Lm3/b;->b(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    const-wide v6, 0x7fffffff7fffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v6, v2

    .line 50
    const-wide v8, 0x7fffff007fffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    add-long/2addr v6, v8

    .line 56
    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v6, v8

    .line 62
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    cmp-long v10, v6, v8

    .line 65
    .line 66
    if-nez v10, :cond_0

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    if-ne v0, v6, :cond_2

    .line 70
    .line 71
    sget-object v0, Ln4/t;->u:Ln4/w;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-nez v0, :cond_13

    .line 75
    .line 76
    sget-object v0, Ln4/t;->t:Ln4/w;

    .line 77
    .line 78
    :goto_0
    iget-object v7, v4, Lx0/l;->c:[Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v4, v4, Lx0/l;->a:[J

    .line 81
    .line 82
    array-length v8, v4

    .line 83
    add-int/lit8 v8, v8, -0x2

    .line 84
    .line 85
    if-ltz v8, :cond_0

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    :goto_1
    aget-wide v11, v4, v9

    .line 90
    .line 91
    not-long v13, v11

    .line 92
    const/4 v15, 0x7

    .line 93
    shl-long/2addr v13, v15

    .line 94
    and-long/2addr v13, v11

    .line 95
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr v13, v15

    .line 101
    cmp-long v17, v13, v15

    .line 102
    .line 103
    if-eqz v17, :cond_11

    .line 104
    .line 105
    sub-int v13, v9, v8

    .line 106
    .line 107
    not-int v13, v13

    .line 108
    ushr-int/lit8 v13, v13, 0x1f

    .line 109
    .line 110
    const/16 v14, 0x8

    .line 111
    .line 112
    rsub-int/lit8 v13, v13, 0x8

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    :goto_2
    if-ge v15, v13, :cond_f

    .line 116
    .line 117
    const-wide/16 v16, 0xff

    .line 118
    .line 119
    and-long v16, v11, v16

    .line 120
    .line 121
    const-wide/16 v18, 0x80

    .line 122
    .line 123
    cmp-long v20, v16, v18

    .line 124
    .line 125
    if-gez v20, :cond_d

    .line 126
    .line 127
    shl-int/lit8 v16, v9, 0x3

    .line 128
    .line 129
    add-int v16, v16, v15

    .line 130
    .line 131
    aget-object v16, v7, v16

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    move-object/from16 v5, v16

    .line 136
    .line 137
    check-cast v5, Ln4/p;

    .line 138
    .line 139
    iget-object v6, v5, Ln4/p;->b:Ld5/k;

    .line 140
    .line 141
    const/16 p1, 0x8

    .line 142
    .line 143
    iget v14, v6, Ld5/k;->a:I

    .line 144
    .line 145
    int-to-float v14, v14

    .line 146
    iget v2, v6, Ld5/k;->b:I

    .line 147
    .line 148
    int-to-float v2, v2

    .line 149
    iget v3, v6, Ld5/k;->c:I

    .line 150
    .line 151
    int-to-float v3, v3

    .line 152
    iget v6, v6, Ld5/k;->d:I

    .line 153
    .line 154
    int-to-float v6, v6

    .line 155
    const/16 v18, 0x20

    .line 156
    .line 157
    move/from16 v19, v2

    .line 158
    .line 159
    move/from16 v20, v3

    .line 160
    .line 161
    shr-long v2, p3, v18

    .line 162
    .line 163
    long-to-int v3, v2

    .line 164
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const-wide v21, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    move/from16 v18, v2

    .line 174
    .line 175
    and-long v2, p3, v21

    .line 176
    .line 177
    long-to-int v3, v2

    .line 178
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    cmpl-float v3, v18, v14

    .line 183
    .line 184
    if-ltz v3, :cond_3

    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    goto :goto_3

    .line 188
    :cond_3
    const/4 v3, 0x0

    .line 189
    :goto_3
    cmpg-float v14, v18, v20

    .line 190
    .line 191
    if-gez v14, :cond_4

    .line 192
    .line 193
    const/4 v14, 0x1

    .line 194
    goto :goto_4

    .line 195
    :cond_4
    const/4 v14, 0x0

    .line 196
    :goto_4
    and-int/2addr v3, v14

    .line 197
    cmpl-float v14, v2, v19

    .line 198
    .line 199
    if-ltz v14, :cond_5

    .line 200
    .line 201
    const/4 v14, 0x1

    .line 202
    goto :goto_5

    .line 203
    :cond_5
    const/4 v14, 0x0

    .line 204
    :goto_5
    and-int/2addr v3, v14

    .line 205
    cmpg-float v2, v2, v6

    .line 206
    .line 207
    if-gez v2, :cond_6

    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    goto :goto_6

    .line 211
    :cond_6
    const/4 v2, 0x0

    .line 212
    :goto_6
    and-int/2addr v2, v3

    .line 213
    if-nez v2, :cond_7

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_7
    iget-object v2, v5, Ln4/p;->a:Ln4/o;

    .line 217
    .line 218
    iget-object v2, v2, Ln4/o;->d:Ln4/k;

    .line 219
    .line 220
    iget-object v2, v2, Ln4/k;->X:Lx0/k0;

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-nez v2, :cond_8

    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    :cond_8
    check-cast v2, Ln4/i;

    .line 230
    .line 231
    if-nez v2, :cond_9

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_9
    iget-object v3, v2, Ln4/i;->a:Lsn/a;

    .line 235
    .line 236
    iget-boolean v5, v2, Ln4/i;->c:Z

    .line 237
    .line 238
    if-eqz v5, :cond_a

    .line 239
    .line 240
    neg-int v6, v1

    .line 241
    goto :goto_7

    .line 242
    :cond_a
    move v6, v1

    .line 243
    :goto_7
    if-nez v1, :cond_b

    .line 244
    .line 245
    if-eqz v5, :cond_b

    .line 246
    .line 247
    const/4 v6, -0x1

    .line 248
    :cond_b
    if-gez v6, :cond_c

    .line 249
    .line 250
    invoke-interface {v3}, Lsn/a;->a()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    const/4 v3, 0x0

    .line 261
    cmpl-float v2, v2, v3

    .line 262
    .line 263
    if-lez v2, :cond_e

    .line 264
    .line 265
    :goto_8
    const/4 v10, 0x1

    .line 266
    goto :goto_9

    .line 267
    :cond_c
    invoke-interface {v3}, Lsn/a;->a()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    iget-object v2, v2, Ln4/i;->b:Lsn/a;

    .line 278
    .line 279
    invoke-interface {v2}, Lsn/a;->a()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    cmpg-float v2, v3, v2

    .line 290
    .line 291
    if-gez v2, :cond_e

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_d
    const/16 p1, 0x8

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    :cond_e
    :goto_9
    shr-long v11, v11, p1

    .line 299
    .line 300
    add-int/lit8 v15, v15, 0x1

    .line 301
    .line 302
    move-wide/from16 v2, p3

    .line 303
    .line 304
    const/4 v6, 0x1

    .line 305
    const/16 v14, 0x8

    .line 306
    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :cond_f
    const/16 v2, 0x8

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    if-ne v13, v2, :cond_10

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_10
    return v10

    .line 317
    :cond_11
    const/16 v17, 0x0

    .line 318
    .line 319
    :goto_a
    if-eq v9, v8, :cond_12

    .line 320
    .line 321
    add-int/lit8 v9, v9, 0x1

    .line 322
    .line 323
    move-wide/from16 v2, p3

    .line 324
    .line 325
    const/4 v6, 0x1

    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_12
    return v10

    .line 329
    :cond_13
    new-instance v0, La9/e;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :goto_b
    return v17
.end method

.method public final i()V
    .locals 2

    .line 1
    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lg4/g0;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lg4/g0;->d:Lg4/y;

    .line 13
    .line 14
    invoke-virtual {v0}, Lg4/y;->getSemanticsOwner()Ln4/q;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ln4/q;->a()Ln4/o;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lg4/g0;->K:Lg4/b3;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lg4/g0;->w(Ln4/o;Lg4/b3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    .line 32
    .line 33
    const-string v0, "sendSemanticsPropertyChangeEvents"

    .line 34
    .line 35
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p0}, Lg4/g0;->o()Lx0/l;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lg4/g0;->C(Lx0/l;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    const-string v0, "updateSemanticsNodesCopyAndPanes"

    .line 49
    .line 50
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-virtual {p0}, Lg4/g0;->K()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :catchall_2
    move-exception v0

    .line 66
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public final j(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lg4/g0;->d:Lg4/y;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lg4/g0;->q()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lg4/g0;->o()Lx0/l;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ln4/p;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Ln4/p;->a:Ln4/o;

    .line 49
    .line 50
    iget-object v0, p1, Ln4/o;->d:Ln4/k;

    .line 51
    .line 52
    sget-object v1, Ln4/t;->J:Ln4/w;

    .line 53
    .line 54
    iget-object v0, v0, Ln4/k;->X:Lx0/k0;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Ln4/o;->d:Ln4/k;

    .line 64
    .line 65
    sget-object v0, Ln4/t;->n:Ln4/w;

    .line 66
    .line 67
    iget-object p1, p1, Ln4/k;->X:Lx0/k0;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p1, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v1, 0x22

    .line 85
    .line 86
    if-lt v0, v1, :cond_1

    .line 87
    .line 88
    invoke-static {p2, p1}, La6/n;->n(Landroid/view/accessibility/AccessibilityEvent;Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-object p2
.end method

.method public final k(Ln3/n0;Ln4/o;)Ln3/j0;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ln4/o;->d()Lf4/e1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, v0, Ld4/e1;->Z:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-static {v0, v1}, Lci/ne;->b(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object p2, p2, Ln4/o;->c:Lf4/h0;

    .line 17
    .line 18
    iget-object p2, p2, Lf4/h0;->v0:Ld5/m;

    .line 19
    .line 20
    iget-object v2, p0, Lg4/g0;->d:Lg4/y;

    .line 21
    .line 22
    invoke-virtual {v2}, Lg4/y;->getDensity()Ld5/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {p1, v0, v1, p2, v2}, Ln3/n0;->a(JLd5/m;Ld5/c;)Ln3/j0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final l(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lg4/g0;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p1
.end method

.method public final m(Ln4/o;)I
    .locals 4

    .line 1
    iget-object v0, p1, Ln4/o;->d:Ln4/k;

    .line 2
    .line 3
    iget-object p1, p1, Ln4/o;->d:Ln4/k;

    .line 4
    .line 5
    sget-object v1, Ln4/t;->a:Ln4/w;

    .line 6
    .line 7
    sget-object v1, Ln4/t;->a:Ln4/w;

    .line 8
    .line 9
    iget-object v0, v0, Ln4/k;->X:Lx0/k0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Ln4/t;->F:Ln4/w;

    .line 18
    .line 19
    iget-object v1, p1, Ln4/k;->X:Lx0/k0;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ln4/k;->f(Ln4/w;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lq4/m0;

    .line 32
    .line 33
    iget-wide v0, p1, Lq4/m0;->a:J

    .line 34
    .line 35
    const-wide v2, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v0, v2

    .line 41
    long-to-int p1, v0

    .line 42
    return p1

    .line 43
    :cond_0
    iget p1, p0, Lg4/g0;->w:I

    .line 44
    .line 45
    return p1
.end method

.method public final n(Ln4/o;)I
    .locals 2

    .line 1
    iget-object v0, p1, Ln4/o;->d:Ln4/k;

    .line 2
    .line 3
    iget-object p1, p1, Ln4/o;->d:Ln4/k;

    .line 4
    .line 5
    sget-object v1, Ln4/t;->a:Ln4/w;

    .line 6
    .line 7
    sget-object v1, Ln4/t;->a:Ln4/w;

    .line 8
    .line 9
    iget-object v0, v0, Ln4/k;->X:Lx0/k0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Ln4/t;->F:Ln4/w;

    .line 18
    .line 19
    iget-object v1, p1, Ln4/k;->X:Lx0/k0;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ln4/k;->f(Ln4/w;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lq4/m0;

    .line 32
    .line 33
    iget-wide v0, p1, Lq4/m0;->a:J

    .line 34
    .line 35
    const/16 p1, 0x20

    .line 36
    .line 37
    shr-long/2addr v0, p1

    .line 38
    long-to-int p1, v0

    .line 39
    return p1

    .line 40
    :cond_0
    iget p1, p0, Lg4/g0;->w:I

    .line 41
    .line 42
    return p1
.end method

.method public final o()Lx0/l;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lg4/g0;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lg4/g0;->A:Z

    .line 7
    .line 8
    iget-object v0, p0, Lg4/g0;->d:Lg4/y;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg4/y;->getSemanticsOwner()Ln4/q;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Ln4/r;->b(Ln4/q;)Lx0/y;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lg4/g0;->C:Lx0/y;

    .line 19
    .line 20
    invoke-virtual {p0}, Lg4/g0;->q()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lg4/g0;->C:Lx0/y;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lg4/g0;->E:Lx0/w;

    .line 37
    .line 38
    invoke-virtual {v2}, Lx0/w;->a()V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lg4/g0;->F:Lx0/w;

    .line 42
    .line 43
    invoke-virtual {v3}, Lx0/w;->a()V

    .line 44
    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    invoke-virtual {v1, v4}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ln4/p;

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    iget-object v4, v4, Ln4/p;->a:Ln4/o;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v4, 0x0

    .line 59
    :goto_0
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lap/c;

    .line 63
    .line 64
    const/4 v6, 0x6

    .line 65
    invoke-direct {v5, v6, v1}, Lap/c;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lap/c;

    .line 69
    .line 70
    const/4 v6, 0x7

    .line 71
    invoke-direct {v1, v6, v0}, Lap/c;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v4, v5, v1, v0}, Ln4/x;->b(Ln4/o;Lap/c;Lap/c;Ljava/util/List;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v4, 0x1

    .line 87
    if-gt v4, v1, :cond_1

    .line 88
    .line 89
    :goto_1
    add-int/lit8 v5, v4, -0x1

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ln4/o;

    .line 96
    .line 97
    iget v5, v5, Ln4/o;->g:I

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ln4/o;

    .line 104
    .line 105
    iget v6, v6, Ln4/o;->g:I

    .line 106
    .line 107
    invoke-virtual {v2, v5, v6}, Lx0/w;->f(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v6, v5}, Lx0/w;->f(II)V

    .line 111
    .line 112
    .line 113
    if-eq v4, v1, :cond_1

    .line 114
    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    iget-object v0, p0, Lg4/g0;->C:Lx0/y;

    .line 119
    .line 120
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/g0;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lg4/g0;->k:Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final r(Lf4/h0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/g0;->y:Lx0/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx0/f;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lg4/g0;->z:Loq/h;

    .line 10
    .line 11
    sget-object v0, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Loq/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final v(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/g0;->d:Lg4/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg4/y;->getSemanticsOwner()Ln4/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ln4/q;->a()Ln4/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Ln4/o;->g:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    :cond_0
    return p1
.end method

.method public final w(Ln4/o;Lg4/b3;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lx0/n;->a:[I

    .line 8
    .line 9
    new-instance v3, Lx0/z;

    .line 10
    .line 11
    invoke-direct {v3}, Lx0/z;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v4, v1}, Ln4/o;->j(ILn4/o;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v1, Ln4/o;->c:Lf4/h0;

    .line 20
    .line 21
    move-object v7, v5

    .line 22
    check-cast v7, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    :goto_0
    if-ge v9, v7, :cond_2

    .line 31
    .line 32
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    check-cast v10, Ln4/o;

    .line 37
    .line 38
    invoke-virtual {v0}, Lg4/g0;->o()Lx0/l;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    iget v10, v10, Ln4/o;->g:I

    .line 43
    .line 44
    invoke-virtual {v11, v10}, Lx0/l;->a(I)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_1

    .line 49
    .line 50
    iget-object v11, v2, Lg4/b3;->b:Lx0/z;

    .line 51
    .line 52
    invoke-virtual {v11, v10}, Lx0/z;->b(I)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-nez v11, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Lg4/g0;->r(Lf4/h0;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {v3, v10}, Lx0/z;->a(I)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v2, v2, Lg4/b3;->b:Lx0/z;

    .line 69
    .line 70
    iget-object v5, v2, Lx0/z;->b:[I

    .line 71
    .line 72
    iget-object v2, v2, Lx0/z;->a:[J

    .line 73
    .line 74
    array-length v7, v2

    .line 75
    add-int/lit8 v7, v7, -0x2

    .line 76
    .line 77
    if-ltz v7, :cond_6

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    :goto_1
    aget-wide v10, v2, v9

    .line 81
    .line 82
    not-long v12, v10

    .line 83
    const/4 v14, 0x7

    .line 84
    shl-long/2addr v12, v14

    .line 85
    and-long/2addr v12, v10

    .line 86
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v12, v14

    .line 92
    cmp-long v16, v12, v14

    .line 93
    .line 94
    if-eqz v16, :cond_5

    .line 95
    .line 96
    sub-int v12, v9, v7

    .line 97
    .line 98
    not-int v12, v12

    .line 99
    ushr-int/lit8 v12, v12, 0x1f

    .line 100
    .line 101
    const/16 v13, 0x8

    .line 102
    .line 103
    rsub-int/lit8 v12, v12, 0x8

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    :goto_2
    if-ge v14, v12, :cond_4

    .line 107
    .line 108
    const-wide/16 v15, 0xff

    .line 109
    .line 110
    and-long/2addr v15, v10

    .line 111
    const-wide/16 v17, 0x80

    .line 112
    .line 113
    cmp-long v19, v15, v17

    .line 114
    .line 115
    if-gez v19, :cond_3

    .line 116
    .line 117
    shl-int/lit8 v15, v9, 0x3

    .line 118
    .line 119
    add-int/2addr v15, v14

    .line 120
    aget v15, v5, v15

    .line 121
    .line 122
    invoke-virtual {v3, v15}, Lx0/z;->b(I)Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-nez v15, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Lg4/g0;->r(Lf4/h0;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    shr-long/2addr v10, v13

    .line 133
    add-int/lit8 v14, v14, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    if-ne v12, v13, :cond_6

    .line 137
    .line 138
    :cond_5
    if-eq v9, v7, :cond_6

    .line 139
    .line 140
    add-int/lit8 v9, v9, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    invoke-static {v4, v1}, Ln4/o;->j(ILn4/o;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v2, v1

    .line 148
    check-cast v2, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_3
    if-ge v8, v2, :cond_8

    .line 155
    .line 156
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ln4/o;

    .line 161
    .line 162
    iget-object v4, v0, Lg4/g0;->J:Lx0/y;

    .line 163
    .line 164
    iget v5, v3, Ln4/o;->g:I

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lg4/b3;

    .line 171
    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0}, Lg4/g0;->o()Lx0/l;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget v6, v3, Ln4/o;->g:I

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Lx0/l;->a(I)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0, v3, v4}, Lg4/g0;->w(Ln4/o;Lg4/b3;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    return-void
.end method

.method public final x(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg4/g0;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lg4/g0;->r:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Lg4/g0;->f:Lg4/f0;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lg4/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Lg4/g0;->r:Z

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Lg4/g0;->r:Z

    .line 46
    .line 47
    throw p1
.end method

.method public final y(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lg4/g0;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lg4/g0;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/16 p3, 0x3e

    .line 29
    .line 30
    const-string v0, ","

    .line 31
    .line 32
    invoke-static {p4, v0, p2, p3}, Lf5/a;->a(Ljava/util/List;Ljava/lang/String;Lsn/k;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Lg4/g0;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method
