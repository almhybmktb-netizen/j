.class public Lng/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lni/n4;
.implements Lni/w0;
.implements Ln/j;
.implements Lc9/i;
.implements Lri/e;
.implements Lt5/a;
.implements Lv/p1;
.implements Lvp/e;
.implements Lz8/f;
.implements Lzs/g;


# instance fields
.field public X:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lv2/e;

    const/16 v0, 0x10

    new-array v0, v0, [Lo1/j;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lng/j;->X:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_0
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 6
    sget-object v0, Ly/a;->a:Le0/n1;

    invoke-virtual {v0, p1}, Le0/n1;->d(Ljava/lang/Class;)Le0/j1;

    move-result-object p1

    .line 7
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lng/j;->X:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    .line 12
    new-instance p1, Lx5/g;

    .line 13
    invoke-direct {p1, p0}, Lx5/f;-><init>(Lng/j;)V

    .line 14
    iput-object p1, p0, Lng/j;->X:Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lx5/f;

    invoke-direct {p1, p0}, Lx5/f;-><init>(Lng/j;)V

    iput-object p1, p0, Lng/j;->X:Ljava/lang/Object;

    :goto_0
    return-void

    .line 16
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_1

    .line 18
    new-instance p1, Lni/z;

    const/16 v0, 0xa

    .line 19
    invoke-direct {p1, v0}, Lni/z;-><init>(I)V

    goto :goto_1

    .line 20
    :cond_1
    new-instance p1, Lni/a0;

    const/16 v0, 0xa

    .line 21
    invoke-direct {p1, v0}, Lni/a0;-><init>(I)V

    .line 22
    :goto_1
    iput-object p1, p0, Lng/j;->X:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_2
        0x15 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lng/j;->X:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public B(FJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lng/j;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkf/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkf/l;->x()Ln3/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    shr-long v1, p2, v1

    .line 12
    .line 13
    long-to-int v2, v1

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p2, v3

    .line 24
    long-to-int p3, p2

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-interface {v0, v1, p2}, Ln3/p;->n(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1}, Ln3/p;->c(F)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {v0, p1, p2}, Ln3/p;->n(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public C(FFJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lng/j;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkf/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkf/l;->x()Ln3/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    shr-long v1, p3, v1

    .line 12
    .line 13
    long-to-int v2, v1

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p3, v3

    .line 24
    long-to-int p4, p3

    .line 25
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-interface {v0, v1, p3}, Ln3/p;->n(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1, p2}, Ln3/p;->b(FF)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {v0, p1, p2}, Ln3/p;->n(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public D(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lng/j;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkf/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkf/l;->x()Ln3/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, Ln3/p;->n(FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public E(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ib;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;)V
    .locals 11

    .line 1
    new-instance v0, Lyf/y1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;->Z:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;->Z:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;

    .line 12
    .line 13
    iput-object v1, v0, Lyf/y1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;

    .line 17
    .line 18
    iput-object v1, v0, Lyf/y1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    :goto_0
    iget v1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;->Y:I

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oa;->Z:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oa;

    .line 25
    .line 26
    iput-object v1, v0, Lyf/y1;->a:Ljava/lang/Object;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oa;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oa;

    .line 30
    .line 31
    iput-object v1, v0, Lyf/y1;->a:Ljava/lang/Object;

    .line 32
    .line 33
    :goto_1
    iget v1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;->a0:I

    .line 34
    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/na;->Z:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/na;

    .line 38
    .line 39
    iput-object v1, v0, Lyf/y1;->d:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/na;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/na;

    .line 43
    .line 44
    iput-object v1, v0, Lyf/y1;->d:Ljava/lang/Object;

    .line 45
    .line 46
    :goto_2
    iget v1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;->X:I

    .line 47
    .line 48
    if-ne v1, v2, :cond_3

    .line 49
    .line 50
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pa;->Z:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pa;

    .line 51
    .line 52
    iput-object v1, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pa;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pa;

    .line 56
    .line 57
    iput-object v1, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 58
    .line 59
    :goto_3
    iget v1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;->c0:F

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lyf/y1;->f:Ljava/lang/Object;

    .line 66
    .line 67
    iget-boolean p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;->b0:Z

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, v0, Lyf/y1;->e:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;-><init>(Lyf/y1;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ib;->X2:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ib;

    .line 81
    .line 82
    if-ne p2, v0, :cond_4

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/4 v0, 0x0

    .line 87
    :goto_4
    iget-object v1, p0, Lng/j;->X:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v3, v1

    .line 90
    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/sf;

    .line 91
    .line 92
    iget-object v1, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/sf;->e:Lri/n;

    .line 93
    .line 94
    iget-object v2, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/sf;->i:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-nez v6, :cond_5

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    sub-long v6, v4, v6

    .line 118
    .line 119
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 120
    .line 121
    const-wide/16 v9, 0x1e

    .line 122
    .line 123
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    cmp-long v10, v6, v8

    .line 128
    .line 129
    if-gtz v10, :cond_6

    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    :goto_5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v2, p2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lm8/u;

    .line 145
    .line 146
    const/4 v5, 0x3

    .line 147
    invoke-direct {v4, v5}, Lm8/u;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iput-object p1, v4, Lm8/u;->Y:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p3, v4, Lm8/u;->Z:Ljava/lang/Object;

    .line 153
    .line 154
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/la;

    .line 155
    .line 156
    invoke-direct {p1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/la;-><init>(Lm8/u;)V

    .line 157
    .line 158
    .line 159
    iput-object p1, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->Z:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v4, Lbi/g;

    .line 162
    .line 163
    invoke-direct {v4, v2, v0}, Lbi/g;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lri/n;->k()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    invoke-virtual {v1}, Lri/n;->i()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/String;

    .line 177
    .line 178
    :goto_6
    move-object v6, p1

    .line 179
    goto :goto_7

    .line 180
    :cond_7
    iget-object p1, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/sf;->g:Ljava/lang/String;

    .line 181
    .line 182
    sget-object p3, Lhh/k;->c:Lhh/k;

    .line 183
    .line 184
    invoke-virtual {p3, p1}, Lhh/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    goto :goto_6

    .line 189
    :goto_7
    new-instance v2, Lci/ch;

    .line 190
    .line 191
    const/4 v7, 0x1

    .line 192
    move-object v5, p2

    .line 193
    invoke-direct/range {v2 .. v7}, Lci/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Ldl/m;->X:Ldl/m;

    .line 197
    .line 198
    invoke-virtual {p1, v2}, Ldl/m;->execute(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public a(Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object p2, p0, Lng/j;->X:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lni/r2;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lni/p1;

    .line 15
    .line 16
    iget-object p1, p1, Lni/p1;->h0:Loh/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const-string v1, "auto"

    .line 26
    .line 27
    const-string v2, "_err"

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x1

    .line 31
    move-object v3, p3

    .line 32
    invoke-virtual/range {v0 .. v7}, Lni/r2;->k1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p2, "Unexpected call on client side"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lng/j;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lo/k;

    .line 6
    .line 7
    iget-object p1, p1, Lo/k;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lri/h;

    .line 10
    .line 11
    iget-object p1, p1, Lri/h;->a:Lri/n;

    .line 12
    .line 13
    invoke-virtual {p1}, Lri/n;->o()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lng/j;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v1, v0, Ljava/lang/AutoCloseable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-static {v0}, Ln8/e;->w(Ljava/util/concurrent/ExecutorService;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public d(Lz8/a;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lng/j;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La4/b;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;->a(Landroid/graphics/Bitmap;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p1, p2, p3, v1}, La4/b;->h(Lz8/a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e()F
    .locals 3

    .line 1
    iget-object v0, p0, Lng/j;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw/j;

    .line 4
    .line 5
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Float;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    cmpg-float v2, v2, v1

    .line 23
    .line 24
    if-gez v2, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public f(Lzs/d;Lzs/n0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lng/j;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lzs/i;

    .line 4
    .line 5
    iget-object v0, p2, Lzs/n0;->a:Lxq/b0;

    .line 6
    .line 7
    iget-boolean v0, v0, Lxq/b0;->m0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p2, p2, Lzs/n0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ln8/e;->y(Lzs/i;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lzs/o;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Lzs/o;-><init>(Lzs/n0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lzs/h;->b(Lzs/i;Lzs/o;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public g(Ln/l;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lng/j;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->z0:Lo/o;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    check-cast p1, Ln6/r;

    .line 10
    .line 11
    iget-object p1, p1, Ln6/r;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->G0:Lv4/l;

    .line 16
    .line 17
    iget-object p1, p1, Lv4/l;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ln6/u;

    .line 36
    .line 37
    iget-object p2, p2, Ln6/u;->a:Ln6/a0;

    .line 38
    .line 39
    invoke-virtual {p2}, Ln6/a0;->o()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public h()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public i(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 1
    const-string v3, "query = ?"

    .line 2
    .line 3
    iget-object v0, p0, Lng/j;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v7

    .line 11
    :cond_0
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v4, p3

    .line 16
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    const-string p2, "FontsProvider"

    .line 24
    .line 25
    const-string p3, "Unable to query the content provider"

    .line 26
    .line 27
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    return-object v7
.end method

.method public synthetic j(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lng/j;->X:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lni/i4;

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-virtual/range {v1 .. v6}, Lni/i4;->u(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public k(Ln/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lzs/d;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lng/j;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lzs/i;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ln8/e;->z(Lzs/i;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Lq8/f;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lng/j;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr8/j;

    .line 4
    .line 5
    iget-object v0, v0, Lr8/j;->c0:Lpq/b1;

    .line 6
    .line 7
    new-instance v1, Lpq/v;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Lpq/v;-><init>(Lpq/g;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lpq/m;->o(Lpq/g;Lkn/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public n(Ln/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lng/j;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->u0:Lo/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lo/k;->n(Ln/l;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Lz8/a;)Lz8/b;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public q(Lip/b;)Lvp/d;
    .locals 3

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lng/j;->X:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljo/h0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lip/b;->g()Lip/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "classId.packageFqName"

    .line 15
    .line 16
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ljo/x;->i(Ljo/h0;Lip/c;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljo/e0;

    .line 38
    .line 39
    instance-of v2, v1, Lwp/c;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    check-cast v1, Lwp/c;

    .line 44
    .line 45
    iget-object v1, v1, Lwp/c;->g0:Ljk/t;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljk/t;->q(Lip/b;)Lvp/d;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lq9/c;Lkn/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lng/j;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq9/b;

    .line 4
    .line 5
    iget-object v1, v0, Lq9/b;->a:Ll7/v;

    .line 6
    .line 7
    new-instance v2, Lq9/a;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v3, v0, p1}, Lq9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p2, v1, p1, v0, v2}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 20
    .line 21
    sget-object v0, Len/r;->a:Len/r;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v0

    .line 27
    :goto_0
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    return-object v0
.end method

.method public t(ILx5/e;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public u()Lng/k;
    .locals 14

    .line 1
    iget-object v0, p0, Lng/j;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lng/k;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lng/n;->a:Lng/o;

    .line 13
    .line 14
    invoke-static {v2}, Lpg/a;->a(Lpg/b;)Ldn/a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v1, Lng/k;->X:Ldn/a;

    .line 19
    .line 20
    new-instance v2, Log/d;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, v3, v0}, Log/d;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v1, Lng/k;->Y:Log/d;

    .line 27
    .line 28
    new-instance v0, Log/d;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v0, v3, v2}, Log/d;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Log/f;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v3, v2, v0, v4}, Log/f;-><init>(Ldn/a;Ldn/a;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lpg/a;->a(Lpg/b;)Ldn/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, v1, Lng/k;->Z:Ldn/a;

    .line 45
    .line 46
    iget-object v0, v1, Lng/k;->Y:Log/d;

    .line 47
    .line 48
    new-instance v2, Lug/e;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v2, v0, v3}, Lug/e;-><init>(Ldn/a;I)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, Lng/k;->a0:Lug/e;

    .line 55
    .line 56
    new-instance v2, Lug/e;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v2, v0, v3}, Lug/e;-><init>(Ldn/a;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lpg/a;->a(Lpg/b;)Ldn/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, v1, Lng/k;->a0:Lug/e;

    .line 67
    .line 68
    new-instance v3, Log/f;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-direct {v3, v2, v0, v4}, Log/f;-><init>(Ldn/a;Ldn/a;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lpg/a;->a(Lpg/b;)Ldn/a;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iput-object v8, v1, Lng/k;->b0:Ldn/a;

    .line 79
    .line 80
    new-instance v0, Lng/o;

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-direct {v0, v2}, Lng/o;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Lng/k;->Y:Log/d;

    .line 87
    .line 88
    new-instance v9, Lng/t;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-direct {v9, v2, v8, v0, v3}, Lng/t;-><init>(Ldn/a;Ldn/a;Lpg/b;I)V

    .line 92
    .line 93
    .line 94
    iget-object v6, v1, Lng/k;->X:Ldn/a;

    .line 95
    .line 96
    iget-object v7, v1, Lng/k;->Z:Ldn/a;

    .line 97
    .line 98
    new-instance v5, Lsg/b;

    .line 99
    .line 100
    move-object v10, v8

    .line 101
    move-object v13, v9

    .line 102
    move-object v9, v8

    .line 103
    move-object v8, v13

    .line 104
    invoke-direct/range {v5 .. v10}, Lsg/b;-><init>(Ldn/a;Ldn/a;Lng/t;Ldn/a;Ldn/a;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v9

    .line 108
    move-object v9, v8

    .line 109
    move-object v8, v0

    .line 110
    move-object v0, v5

    .line 111
    new-instance v5, Ltg/h;

    .line 112
    .line 113
    move-object v11, v8

    .line 114
    move-object v12, v8

    .line 115
    move-object v10, v6

    .line 116
    move-object v6, v2

    .line 117
    invoke-direct/range {v5 .. v12}, Ltg/h;-><init>(Ldn/a;Ldn/a;Ldn/a;Lng/t;Ldn/a;Ldn/a;Ldn/a;)V

    .line 118
    .line 119
    .line 120
    move-object v6, v10

    .line 121
    new-instance v2, Ltg/i;

    .line 122
    .line 123
    invoke-direct {v2, v6, v8, v9, v8}, Ltg/i;-><init>(Ldn/a;Ldn/a;Lng/t;Ldn/a;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lng/t;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-direct {v3, v0, v5, v2, v4}, Lng/t;-><init>(Ldn/a;Ldn/a;Lpg/b;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Lpg/a;->a(Lpg/b;)Ldn/a;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v1, Lng/k;->c0:Ldn/a;

    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-class v2, Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v2, " must be set"

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0
.end method

.method public v(I)Lx5/e;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public w(I)Lx5/e;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public x(I)[Landroid/util/Size;
    .locals 2

    .line 1
    iget-object v0, p0, Lng/j;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    const-class p1, Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public y(FFFF)V
    .locals 9

    .line 1
    iget-object v0, p0, Lng/j;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkf/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkf/l;->x()Ln3/p;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lkf/l;->F()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/16 v4, 0x20

    .line 14
    .line 15
    shr-long/2addr v2, v4

    .line 16
    long-to-int v3, v2

    .line 17
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-float/2addr p3, p1

    .line 22
    sub-float/2addr v2, p3

    .line 23
    invoke-virtual {v0}, Lkf/l;->F()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    const-wide v7, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v5, v7

    .line 33
    long-to-int p3, v5

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    add-float/2addr p4, p2

    .line 39
    sub-float/2addr p3, p4

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    int-to-long v2, p4

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    int-to-long p3, p3

    .line 50
    shl-long/2addr v2, v4

    .line 51
    and-long/2addr p3, v7

    .line 52
    or-long/2addr p3, v2

    .line 53
    shr-long v2, p3, v4

    .line 54
    .line 55
    long-to-int v3, v2

    .line 56
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    cmpl-float v2, v2, v3

    .line 62
    .line 63
    if-ltz v2, :cond_0

    .line 64
    .line 65
    and-long v4, p3, v7

    .line 66
    .line 67
    long-to-int v2, v4

    .line 68
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    cmpl-float v2, v2, v3

    .line 73
    .line 74
    if-ltz v2, :cond_0

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v2, 0x0

    .line 79
    :goto_0
    if-nez v2, :cond_1

    .line 80
    .line 81
    const-string v2, "Width and height must be greater than or equal to zero"

    .line 82
    .line 83
    invoke-static {v2}, Ln3/z;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {v0, p3, p4}, Lkf/l;->Q(J)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, p1, p2}, Ln3/p;->n(FF)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public z(Lorg/json/JSONObject;)Lqj/b;
    .locals 3

    .line 1
    const-string v0, "settings_version"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ". Using default settings values."

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v2, "FirebaseCrashlytics"

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    new-instance v0, Lni/a0;

    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    invoke-direct {v0, v1}, Lni/a0;-><init>(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Lni/b0;

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    invoke-direct {v0, v1}, Lni/b0;-><init>(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v1, p0, Lng/j;->X:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lak/f;

    .line 51
    .line 52
    invoke-interface {v0, v1, p1}, Lqj/c;->c(Lak/f;Lorg/json/JSONObject;)Lqj/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method
