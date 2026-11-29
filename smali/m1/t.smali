.class public final Lm1/t;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lg1/c2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg1/c2;

.field public final synthetic c:Lg1/o2;


# direct methods
.method public synthetic constructor <init>(Lg1/c2;Lg1/o2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm1/t;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lm1/t;->c:Lg1/o2;

    .line 4
    .line 5
    iput-object p1, p0, Lm1/t;->b:Lg1/c2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    iget v0, p0, Lm1/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm1/t;->b:Lg1/c2;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lg1/c2;->a(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Lm1/t;->b:Lg1/c2;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lg1/c2;->a(F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 11

    .line 1
    iget v0, p0, Lm1/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm1/t;->c:Lg1/o2;

    .line 7
    .line 8
    check-cast v0, Lq1/x;

    .line 9
    .line 10
    invoke-virtual {v0}, Lq1/x;->k()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr p1, v1

    .line 15
    invoke-virtual {v0}, Lq1/x;->o()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    mul-int v1, v1, p1

    .line 20
    .line 21
    int-to-float p1, v1

    .line 22
    iget-object v1, v0, Lq1/x;->d:Lt0/d;

    .line 23
    .line 24
    iget-object v1, v1, Lt0/d;->a0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lt2/c1;

    .line 27
    .line 28
    invoke-virtual {v1}, Lt2/c1;->j()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0}, Lq1/x;->o()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    mul-float v1, v1, v2

    .line 38
    .line 39
    sub-float/2addr p1, v1

    .line 40
    const/4 v1, 0x0

    .line 41
    int-to-float v1, v1

    .line 42
    add-float/2addr p1, v1

    .line 43
    invoke-static {p1}, Lvn/a;->c(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {v0}, Ldi/i8;->a(Lq1/x;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    int-to-long v3, p1

    .line 52
    add-long v5, v1, v3

    .line 53
    .line 54
    iget-wide v7, v0, Lq1/x;->h:J

    .line 55
    .line 56
    iget-wide v9, v0, Lq1/x;->g:J

    .line 57
    .line 58
    invoke-static/range {v5 .. v10}, Lci/e2;->d(JJJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-static {v0}, Ldi/i8;->a(Lq1/x;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    sub-long/2addr v1, v3

    .line 67
    long-to-int p1, v1

    .line 68
    return p1

    .line 69
    :pswitch_0
    iget-object v0, p0, Lm1/t;->c:Lg1/o2;

    .line 70
    .line 71
    check-cast v0, Lm1/w;

    .line 72
    .line 73
    invoke-virtual {v0}, Lm1/w;->g()Lm1/p;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, v0, Lm1/p;->k:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    invoke-virtual {p0}, Lm1/t;->c()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p0}, Lm1/t;->e()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-gt p1, v3, :cond_3

    .line 96
    .line 97
    if-gt v1, p1, :cond_3

    .line 98
    .line 99
    iget-object v0, v0, Lm1/p;->k:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v1, v0

    .line 102
    check-cast v1, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v3, 0x0

    .line 109
    :goto_0
    if-ge v3, v1, :cond_2

    .line 110
    .line 111
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object v5, v4

    .line 116
    check-cast v5, Lm1/q;

    .line 117
    .line 118
    iget v5, v5, Lm1/q;->a:I

    .line 119
    .line 120
    if-ne v5, p1, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    const/4 v4, 0x0

    .line 127
    :goto_1
    check-cast v4, Lm1/q;

    .line 128
    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    iget v2, v4, Lm1/q;->m:I

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/mf;->a(Lm1/p;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p0}, Lm1/t;->c()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    sub-int/2addr p1, v1

    .line 143
    mul-int p1, p1, v0

    .line 144
    .line 145
    invoke-virtual {p0}, Lm1/t;->d()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    sub-int v2, p1, v0

    .line 150
    .line 151
    :cond_4
    :goto_2
    return v2

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lm1/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm1/t;->c:Lg1/o2;

    .line 7
    .line 8
    check-cast v0, Lq1/x;

    .line 9
    .line 10
    iget v0, v0, Lq1/x;->e:I

    .line 11
    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lm1/t;->c:Lg1/o2;

    .line 14
    .line 15
    check-cast v0, Lm1/w;

    .line 16
    .line 17
    iget-object v0, v0, Lm1/w;->e:Lm1/s;

    .line 18
    .line 19
    iget-object v0, v0, Lm1/s;->b:Lt2/d1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lm1/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm1/t;->c:Lg1/o2;

    .line 7
    .line 8
    check-cast v0, Lq1/x;

    .line 9
    .line 10
    iget v0, v0, Lq1/x;->f:I

    .line 11
    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lm1/t;->c:Lg1/o2;

    .line 14
    .line 15
    check-cast v0, Lm1/w;

    .line 16
    .line 17
    iget-object v0, v0, Lm1/w;->e:Lm1/s;

    .line 18
    .line 19
    iget-object v0, v0, Lm1/s;->c:Lt2/d1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lm1/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm1/t;->c:Lg1/o2;

    .line 7
    .line 8
    check-cast v0, Lq1/x;

    .line 9
    .line 10
    invoke-virtual {v0}, Lq1/x;->l()Lq1/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lq1/q;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lq1/f;

    .line 21
    .line 22
    iget v0, v0, Lq1/f;->a:I

    .line 23
    .line 24
    return v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lm1/t;->c:Lg1/o2;

    .line 26
    .line 27
    check-cast v0, Lm1/w;

    .line 28
    .line 29
    invoke-virtual {v0}, Lm1/w;->g()Lm1/p;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lm1/p;->k:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lm1/q;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget v0, v0, Lm1/q;->a:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    return v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget v0, p0, Lm1/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lm1/t;->c:Lg1/o2;

    .line 9
    .line 10
    check-cast v1, Lq1/x;

    .line 11
    .line 12
    invoke-virtual {v1}, Lq1/x;->o()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    div-float/2addr v0, v2

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, p1, v2}, Lq1/x;->t(FIZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lm1/t;->c:Lg1/o2;

    .line 24
    .line 25
    check-cast v0, Lm1/w;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lm1/w;->j(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
