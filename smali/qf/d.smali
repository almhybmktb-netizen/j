.class public final Lqf/d;
.super Lqf/b;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final B:Lhf/a;

.field public final C:Landroid/graphics/Rect;

.field public final D:Landroid/graphics/Rect;

.field public final E:Landroid/graphics/RectF;

.field public final F:Lgf/n;

.field public G:Lkf/s;

.field public H:Lkf/s;

.field public final I:Lkf/h;

.field public J:Ltf/h;

.field public K:La4/b;


# direct methods
.method public constructor <init>(Lgf/l;Lqf/e;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lqf/b;-><init>(Lgf/l;Lqf/e;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhf/a;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lhf/a;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqf/d;->B:Lhf/a;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lqf/d;->C:Landroid/graphics/Rect;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lqf/d;->D:Landroid/graphics/Rect;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lqf/d;->E:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget-object p2, p2, Lqf/e;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Lgf/l;->X:Lgf/a;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Lgf/a;->c()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lgf/n;

    .line 53
    .line 54
    :goto_0
    iput-object p1, p0, Lqf/d;->F:Lgf/n;

    .line 55
    .line 56
    iget-object p1, p0, Lqf/b;->p:Lqf/e;

    .line 57
    .line 58
    iget-object p1, p1, Lqf/e;->x:La7/v;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    new-instance p2, Lkf/h;

    .line 63
    .line 64
    invoke-direct {p2, p0, p0, p1}, Lkf/h;-><init>(Lqf/b;Lqf/b;La7/v;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lqf/d;->I:Lkf/h;

    .line 68
    .line 69
    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lqf/b;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lqf/d;->F:Lgf/n;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-static {}, Ltf/i;->c()F

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    iget-object v0, p0, Lqf/b;->o:Lgf/l;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lqf/d;->r()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    int-to-float p2, p2

    .line 29
    mul-float p2, p2, p3

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    mul-float v0, v0, p3

    .line 37
    .line 38
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v0, p2, Lgf/n;->a:I

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    mul-float v0, v0, p3

    .line 46
    .line 47
    iget p2, p2, Lgf/n;->b:I

    .line 48
    .line 49
    int-to-float p2, p2

    .line 50
    mul-float p2, p2, p3

    .line 51
    .line 52
    invoke-virtual {p1, v1, v1, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p2, p0, Lqf/b;->n:Landroid/graphics/Matrix;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final f(La1/s2;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lqf/b;->f(La1/s2;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgf/p;->F:Landroid/graphics/ColorFilter;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iput-object v1, p0, Lqf/d;->G:Lkf/s;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p2, Lkf/s;

    .line 15
    .line 16
    invoke-direct {p2, p1, v1}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lqf/d;->G:Lkf/s;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v0, Lgf/p;->I:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-ne p2, v0, :cond_3

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iput-object v1, p0, Lqf/d;->H:Lkf/s;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    new-instance p2, Lkf/s;

    .line 32
    .line 33
    invoke-direct {p2, p1, v1}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lqf/d;->H:Lkf/s;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    const/4 v0, 0x5

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lqf/d;->I:Lkf/h;

    .line 45
    .line 46
    if-ne p2, v0, :cond_4

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    iget-object p2, v1, Lkf/h;->c:Lkf/f;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    sget-object v0, Lgf/p;->B:Ljava/lang/Float;

    .line 57
    .line 58
    if-ne p2, v0, :cond_5

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lkf/h;->c(La1/s2;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    sget-object v0, Lgf/p;->C:Ljava/lang/Float;

    .line 67
    .line 68
    if-ne p2, v0, :cond_6

    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    iget-object p2, v1, Lkf/h;->e:Lkf/i;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_6
    sget-object v0, Lgf/p;->D:Ljava/lang/Float;

    .line 79
    .line 80
    if-ne p2, v0, :cond_7

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    iget-object p2, v1, Lkf/h;->f:Lkf/i;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    sget-object v0, Lgf/p;->E:Ljava/lang/Float;

    .line 91
    .line 92
    if-ne p2, v0, :cond_8

    .line 93
    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    iget-object p2, v1, Lkf/h;->g:Lkf/i;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILtf/a;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lqf/d;->r()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_8

    .line 12
    .line 13
    iget-object v1, p0, Lqf/d;->F:Lgf/n;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Ltf/i;->c()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lqf/d;->B:Lhf/a;

    .line 24
    .line 25
    invoke-virtual {v2, p3}, Lhf/a;->setAlpha(I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lqf/d;->G:Lkf/s;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lkf/s;->e()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/graphics/ColorFilter;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v3, p0, Lqf/d;->I:Lkf/h;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3, p2, p3}, Lkf/h;->b(Landroid/graphics/Matrix;I)Ltf/a;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v5, p0, Lqf/d;->C:Landroid/graphics/Rect;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-virtual {v5, v6, v6, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lqf/b;->o:Lgf/l;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-float v3, v3

    .line 73
    mul-float v3, v3, v1

    .line 74
    .line 75
    float-to-int v3, v3

    .line 76
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    mul-float v4, v4, v1

    .line 82
    .line 83
    float-to-int v1, v4

    .line 84
    iget-object v4, p0, Lqf/d;->D:Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-virtual {v4, v6, v6, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 87
    .line 88
    .line 89
    if-eqz p4, :cond_3

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    :cond_3
    if-eqz v6, :cond_6

    .line 93
    .line 94
    iget-object v1, p0, Lqf/d;->J:Ltf/h;

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    new-instance v1, Ltf/h;

    .line 99
    .line 100
    invoke-direct {v1}, Ltf/h;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lqf/d;->J:Ltf/h;

    .line 104
    .line 105
    :cond_4
    iget-object v1, p0, Lqf/d;->K:La4/b;

    .line 106
    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    new-instance v1, La4/b;

    .line 110
    .line 111
    const/4 v3, 0x6

    .line 112
    invoke-direct {v1, v3}, La4/b;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lqf/d;->K:La4/b;

    .line 116
    .line 117
    :cond_5
    iget-object v1, p0, Lqf/d;->K:La4/b;

    .line 118
    .line 119
    const/16 v3, 0xff

    .line 120
    .line 121
    iput v3, v1, La4/b;->X:I

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    iput-object v3, v1, La4/b;->Y:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v3, Ltf/a;

    .line 130
    .line 131
    invoke-direct {v3, p4}, Ltf/a;-><init>(Ltf/a;)V

    .line 132
    .line 133
    .line 134
    iput-object v3, v1, La4/b;->Y:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {v3, p3}, Ltf/a;->b(I)V

    .line 137
    .line 138
    .line 139
    iget p3, v4, Landroid/graphics/Rect;->left:I

    .line 140
    .line 141
    int-to-float p3, p3

    .line 142
    iget p4, v4, Landroid/graphics/Rect;->top:I

    .line 143
    .line 144
    int-to-float p4, p4

    .line 145
    iget v1, v4, Landroid/graphics/Rect;->right:I

    .line 146
    .line 147
    int-to-float v1, v1

    .line 148
    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    .line 149
    .line 150
    int-to-float v3, v3

    .line 151
    iget-object v7, p0, Lqf/d;->E:Landroid/graphics/RectF;

    .line 152
    .line 153
    invoke-virtual {v7, p3, p4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 157
    .line 158
    .line 159
    iget-object p3, p0, Lqf/d;->J:Ltf/h;

    .line 160
    .line 161
    iget-object p4, p0, Lqf/d;->K:La4/b;

    .line 162
    .line 163
    invoke-virtual {p3, p1, v7, p4}, Ltf/h;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;La4/b;)Landroid/graphics/Canvas;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0, v5, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 174
    .line 175
    .line 176
    if-eqz v6, :cond_7

    .line 177
    .line 178
    iget-object p2, p0, Lqf/d;->J:Ltf/h;

    .line 179
    .line 180
    invoke-virtual {p2}, Ltf/h;->c()V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lqf/d;->J:Ltf/h;

    .line 184
    .line 185
    iget p2, p2, Ltf/h;->c:I

    .line 186
    .line 187
    const/4 p3, 0x4

    .line 188
    if-ne p2, p3, :cond_7

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_0
    return-void
.end method

.method public final r()Landroid/graphics/Bitmap;
    .locals 15

    .line 1
    iget-object v0, p0, Lqf/d;->H:Lkf/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkf/s;->e()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lqf/b;->p:Lqf/e;

    .line 15
    .line 16
    iget-object v0, v0, Lqf/e;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lqf/b;->o:Lgf/l;

    .line 19
    .line 20
    iget-object v2, v1, Lgf/l;->b0:Lmf/a;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {v1}, Lgf/l;->g()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v2, v2, Lmf/a;->a:Landroid/content/Context;

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v5, v2, Landroid/app/Application;

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :cond_2
    if-ne v4, v2, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iput-object v3, v1, Lgf/l;->b0:Lmf/a;

    .line 48
    .line 49
    :cond_4
    :goto_0
    iget-object v2, v1, Lgf/l;->b0:Lmf/a;

    .line 50
    .line 51
    if-nez v2, :cond_5

    .line 52
    .line 53
    new-instance v2, Lmf/a;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, v1, Lgf/l;->X:Lgf/a;

    .line 60
    .line 61
    invoke-virtual {v5}, Lgf/a;->c()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-direct {v2, v4, v5}, Lmf/a;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v1, Lgf/l;->b0:Lmf/a;

    .line 69
    .line 70
    :cond_5
    iget-object v1, v1, Lgf/l;->b0:Lmf/a;

    .line 71
    .line 72
    if-eqz v1, :cond_9

    .line 73
    .line 74
    iget-object v2, v1, Lmf/a;->b:Ljava/lang/String;

    .line 75
    .line 76
    const-string v4, "`."

    .line 77
    .line 78
    const-string v5, "Unable to decode image `"

    .line 79
    .line 80
    const-string v6, "` is null."

    .line 81
    .line 82
    const-string v7, "Decoded image `"

    .line 83
    .line 84
    iget-object v8, v1, Lmf/a;->c:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lgf/n;

    .line 91
    .line 92
    if-nez v8, :cond_6

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    iget v9, v8, Lgf/n;->b:I

    .line 96
    .line 97
    iget v10, v8, Lgf/n;->a:I

    .line 98
    .line 99
    iget-object v11, v8, Lgf/n;->f:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    if-eqz v11, :cond_7

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_7
    iget-object v11, v1, Lmf/a;->a:Landroid/content/Context;

    .line 106
    .line 107
    if-nez v11, :cond_8

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_8
    iget-object v8, v8, Lgf/n;->d:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    .line 113
    .line 114
    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 115
    .line 116
    .line 117
    const/4 v13, 0x1

    .line 118
    iput-boolean v13, v12, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 119
    .line 120
    const/16 v14, 0xa0

    .line 121
    .line 122
    iput v14, v12, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 123
    .line 124
    const-string v14, "data:"

    .line 125
    .line 126
    invoke-virtual {v8, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_b

    .line 131
    .line 132
    const-string v14, "base64,"

    .line 133
    .line 134
    invoke-virtual {v8, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-lez v14, :cond_b

    .line 139
    .line 140
    const/16 v2, 0x2c

    .line 141
    .line 142
    :try_start_0
    invoke-virtual {v8, v2}, Ljava/lang/String;->indexOf(I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    add-int/2addr v2, v13

    .line 147
    invoke-virtual {v8, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-static {v2, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 153
    .line 154
    .line 155
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 156
    :try_start_1
    array-length v11, v2

    .line 157
    invoke-static {v2, v8, v11, v12}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    if-nez v2, :cond_a

    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Ltf/c;->a(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    :goto_1
    move-object v11, v3

    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :cond_a
    invoke-static {v2, v10, v9}, Ltf/i;->d(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    sget-object v2, Lmf/a;->d:Ljava/lang/Object;

    .line 189
    .line 190
    monitor-enter v2

    .line 191
    :try_start_2
    iget-object v1, v1, Lmf/a;->c:Ljava/util/Map;

    .line 192
    .line 193
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lgf/n;

    .line 198
    .line 199
    iput-object v11, v0, Lgf/n;->f:Landroid/graphics/Bitmap;

    .line 200
    .line 201
    monitor-exit v2

    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :catchall_0
    move-exception v0

    .line 205
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    throw v0

    .line 207
    :catch_0
    move-exception v1

    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0, v1}, Ltf/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :catch_1
    move-exception v0

    .line 228
    const-string v1, "data URL did not have correct base64 format."

    .line 229
    .line 230
    invoke-static {v1, v0}, Ltf/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_b
    :try_start_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-nez v13, :cond_d

    .line 239
    .line 240
    invoke-virtual {v11}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    new-instance v13, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v11, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 260
    .line 261
    .line 262
    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 263
    :try_start_4
    invoke-static {v2, v3, v12}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 264
    .line 265
    .line 266
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 267
    if-nez v2, :cond_c

    .line 268
    .line 269
    new-instance v1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Ltf/c;->a(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_c
    invoke-static {v2, v10, v9}, Ltf/i;->d(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-virtual {v1, v0, v11}, Lmf/a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :catch_2
    move-exception v1

    .line 297
    new-instance v2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0, v1}, Ltf/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :catch_3
    move-exception v0

    .line 318
    goto :goto_2

    .line 319
    :cond_d
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    const-string v1, "You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder"

    .line 322
    .line 323
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 327
    :goto_2
    const-string v1, "Unable to open asset."

    .line 328
    .line 329
    invoke-static {v1, v0}, Ltf/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :goto_3
    if-eqz v11, :cond_e

    .line 335
    .line 336
    return-object v11

    .line 337
    :cond_e
    iget-object v0, p0, Lqf/d;->F:Lgf/n;

    .line 338
    .line 339
    if-eqz v0, :cond_f

    .line 340
    .line 341
    iget-object v0, v0, Lgf/n;->f:Landroid/graphics/Bitmap;

    .line 342
    .line 343
    return-object v0

    .line 344
    :cond_f
    return-object v3
.end method
