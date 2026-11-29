.class public final Lp1/p;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lo1/y;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Object;

.field public final h:Landroidx/compose/foundation/lazy/layout/b;

.field public i:Z

.field public final j:I

.field public final k:I

.field public l:I

.field public m:Z

.field public final n:J

.field public o:J


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp1/p;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lp1/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lp1/p;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lp1/p;->d:Z

    .line 11
    .line 12
    iput p6, p0, Lp1/p;->e:I

    .line 13
    .line 14
    iput p7, p0, Lp1/p;->f:I

    .line 15
    .line 16
    iput-object p10, p0, Lp1/p;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p11, p0, Lp1/p;->h:Landroidx/compose/foundation/lazy/layout/b;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lp1/p;->i:Z

    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 p6, 0x0

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    invoke-interface {p3, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ld4/e1;

    .line 37
    .line 38
    if-eqz p4, :cond_1

    .line 39
    .line 40
    iget p2, p2, Ld4/e1;->Y:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget p2, p2, Ld4/e1;->X:I

    .line 44
    .line 45
    :goto_0
    invoke-static {p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-gt p1, p4, :cond_4

    .line 50
    .line 51
    const/4 p7, 0x1

    .line 52
    :goto_1
    invoke-interface {p3, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p8

    .line 56
    check-cast p8, Ld4/e1;

    .line 57
    .line 58
    iget-boolean p9, p0, Lp1/p;->d:Z

    .line 59
    .line 60
    if-eqz p9, :cond_2

    .line 61
    .line 62
    iget p8, p8, Ld4/e1;->Y:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iget p8, p8, Ld4/e1;->X:I

    .line 66
    .line 67
    :goto_2
    if-le p8, p2, :cond_3

    .line 68
    .line 69
    move p2, p8

    .line 70
    :cond_3
    if-eq p7, p4, :cond_4

    .line 71
    .line 72
    add-int/lit8 p7, p7, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_3
    iput p2, p0, Lp1/p;->j:I

    .line 76
    .line 77
    add-int/2addr p2, p5

    .line 78
    if-gez p2, :cond_5

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    :cond_5
    iput p2, p0, Lp1/p;->k:I

    .line 82
    .line 83
    iget-object p2, p0, Lp1/p;->c:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_6

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_6
    invoke-interface {p2, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Ld4/e1;

    .line 97
    .line 98
    iget-boolean p4, p0, Lp1/p;->d:Z

    .line 99
    .line 100
    if-eqz p4, :cond_7

    .line 101
    .line 102
    iget p3, p3, Ld4/e1;->X:I

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_7
    iget p3, p3, Ld4/e1;->Y:I

    .line 106
    .line 107
    :goto_4
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    if-gt p1, p4, :cond_a

    .line 112
    .line 113
    :goto_5
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p5

    .line 117
    check-cast p5, Ld4/e1;

    .line 118
    .line 119
    iget-boolean p6, p0, Lp1/p;->d:Z

    .line 120
    .line 121
    if-eqz p6, :cond_8

    .line 122
    .line 123
    iget p5, p5, Ld4/e1;->X:I

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    iget p5, p5, Ld4/e1;->Y:I

    .line 127
    .line 128
    :goto_6
    if-le p5, p3, :cond_9

    .line 129
    .line 130
    move p3, p5

    .line 131
    :cond_9
    if-eq p1, p4, :cond_a

    .line 132
    .line 133
    add-int/lit8 p1, p1, 0x1

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_a
    move p6, p3

    .line 137
    :goto_7
    const/high16 p1, -0x80000000

    .line 138
    .line 139
    iput p1, p0, Lp1/p;->l:I

    .line 140
    .line 141
    iget-boolean p1, p0, Lp1/p;->d:Z

    .line 142
    .line 143
    const-wide p2, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    const/16 p4, 0x20

    .line 149
    .line 150
    if-eqz p1, :cond_b

    .line 151
    .line 152
    iget p1, p0, Lp1/p;->j:I

    .line 153
    .line 154
    int-to-long p5, p6

    .line 155
    shl-long p4, p5, p4

    .line 156
    .line 157
    int-to-long p6, p1

    .line 158
    :goto_8
    and-long/2addr p2, p6

    .line 159
    or-long/2addr p2, p4

    .line 160
    goto :goto_9

    .line 161
    :cond_b
    iget p1, p0, Lp1/p;->j:I

    .line 162
    .line 163
    int-to-long p7, p1

    .line 164
    shl-long p4, p7, p4

    .line 165
    .line 166
    int-to-long p6, p6

    .line 167
    goto :goto_8

    .line 168
    :goto_9
    iput-wide p2, p0, Lp1/p;->n:J

    .line 169
    .line 170
    const-wide/16 p1, 0x0

    .line 171
    .line 172
    iput-wide p1, p0, Lp1/p;->o:J

    .line 173
    .line 174
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lp1/p;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/p;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp1/p;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lp1/p;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/p;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ld4/e1;

    .line 8
    .line 9
    invoke-virtual {p1}, Ld4/e1;->u()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp1/p;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp1/p;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lp1/p;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/p;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(III)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp1/p;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move p2, p3

    .line 6
    :cond_0
    const/4 p3, 0x0

    .line 7
    invoke-virtual {p0, p1, p3, p2}, Lp1/p;->l(III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i(I)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lp1/p;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lp1/p;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp1/p;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lp1/p;->o:J

    .line 6
    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    shr-long/2addr v0, v2

    .line 10
    :goto_0
    long-to-int v1, v0

    .line 11
    return v1

    .line 12
    :cond_0
    iget-wide v0, p0, Lp1/p;->o:J

    .line 13
    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v2

    .line 20
    goto :goto_0
.end method

.method public final l(III)V
    .locals 5

    .line 1
    iput p3, p0, Lp1/p;->l:I

    .line 2
    .line 3
    iget-boolean p3, p0, Lp1/p;->d:Z

    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v2, 0x20

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    int-to-long p2, p2

    .line 15
    shl-long/2addr p2, v2

    .line 16
    int-to-long v2, p1

    .line 17
    and-long/2addr v0, v2

    .line 18
    or-long/2addr p2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    int-to-long v3, p1

    .line 21
    shl-long v2, v3, v2

    .line 22
    .line 23
    int-to-long p1, p2

    .line 24
    and-long/2addr p1, v0

    .line 25
    or-long/2addr p1, v2

    .line 26
    move-wide p2, p1

    .line 27
    :goto_0
    iput-wide p2, p0, Lp1/p;->o:J

    .line 28
    .line 29
    return-void
.end method
