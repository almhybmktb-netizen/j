.class public final Le2/e1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lj3/f;


# instance fields
.field public final synthetic X:Le2/y0;

.field public final synthetic Y:La1/l0;

.field public final synthetic Z:Le2/y0;

.field public final synthetic a0:Le2/y0;

.field public final synthetic b0:Le2/y0;

.field public final synthetic c0:Le2/y0;


# direct methods
.method public constructor <init>(Le2/y0;La1/l0;Le2/y0;Le2/y0;Le2/y0;Le2/y0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le2/e1;->X:Le2/y0;

    .line 5
    .line 6
    iput-object p2, p0, Le2/e1;->Y:La1/l0;

    .line 7
    .line 8
    iput-object p3, p0, Le2/e1;->Z:Le2/y0;

    .line 9
    .line 10
    iput-object p4, p0, Le2/e1;->a0:Le2/y0;

    .line 11
    .line 12
    iput-object p5, p0, Le2/e1;->b0:Le2/y0;

    .line 13
    .line 14
    iput-object p6, p0, Le2/e1;->c0:Le2/y0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final B(Lj3/b;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Le2/e1;->X:Le2/y0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le2/y0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lj3/b;->a:Landroid/view/DragEvent;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lg4/m1;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lg4/m1;-><init>(Landroid/content/ClipData;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Le2/e1;->Y:La1/l0;

    .line 21
    .line 22
    iget-object p1, p1, La1/l0;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Le2/d1;

    .line 25
    .line 26
    invoke-virtual {p1}, Le2/d1;->R0()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Le2/d1;->p0:Lf2/f0;

    .line 30
    .line 31
    invoke-virtual {v0}, Lf2/f0;->c()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lg4/m1;->a:Landroid/content/ClipData;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    :goto_0
    const/4 v5, 0x1

    .line 44
    iget-object v6, v1, Lg4/m1;->a:Landroid/content/ClipData;

    .line 45
    .line 46
    if-ge v3, v0, :cond_2

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v6, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 v4, 0x0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_1
    const/4 v4, 0x1

    .line 64
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-eqz v4, :cond_6

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Landroid/content/ClipData;->getItemCount()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_3
    if-ge v2, v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v6, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const-string v3, "\n"

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "toString(...)"

    .line 110
    .line 111
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/4 v0, 0x0

    .line 116
    :goto_4
    invoke-static {p1}, Le1/a;->a(Le4/e;)V

    .line 117
    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    iget-object p1, p1, Le2/d1;->n0:Le2/n1;

    .line 122
    .line 123
    const/16 v1, 0xe

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-static {p1, v0, v2, v1}, Le2/n1;->h(Le2/n1;Ljava/lang/CharSequence;ZI)V

    .line 127
    .line 128
    .line 129
    :cond_7
    const/4 p1, 0x1

    .line 130
    return p1
.end method

.method public final C(Lj3/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/e1;->c0:Le2/y0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le2/y0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F(Lj3/b;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lj3/b;->a:Landroid/view/DragEvent;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/DragEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/DragEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-long v0, v0

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-long v2, p1

    .line 21
    const/16 p1, 0x20

    .line 22
    .line 23
    shl-long/2addr v0, p1

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v2, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    iget-object p1, p0, Le2/e1;->a0:Le2/y0;

    .line 32
    .line 33
    iget-object p1, p1, Le2/y0;->Y:Le2/d1;

    .line 34
    .line 35
    iget-object v2, p1, Le2/d1;->o0:Le2/k1;

    .line 36
    .line 37
    iget-object v2, v2, Le2/k1;->e:Lt2/g1;

    .line 38
    .line 39
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ld4/y;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v2}, Ld4/y;->i()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-interface {v2, v0, v1}, Ld4/y;->t(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    :cond_0
    iget-object v2, p1, Le2/d1;->o0:Le2/k1;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {v2, v3, v0, v1}, Le2/k1;->c(ZJ)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ltz v2, :cond_1

    .line 65
    .line 66
    iget-object v3, p1, Le2/d1;->n0:Le2/n1;

    .line 67
    .line 68
    invoke-static {v2, v2}, Lq4/e0;->b(II)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-virtual {v3, v4, v5}, Le2/n1;->j(J)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p1, p1, Le2/d1;->p0:Lf2/f0;

    .line 76
    .line 77
    sget-object v2, Lu1/l0;->X:Lu1/l0;

    .line 78
    .line 79
    invoke-virtual {p1, v2, v0, v1}, Lf2/f0;->y(Lu1/l0;J)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final h0(Lj3/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s0(Lj3/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/e1;->b0:Le2/y0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le2/y0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v0(Lj3/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/e1;->Z:Le2/y0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le2/y0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
