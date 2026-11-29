.class public final synthetic Lp2/g2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Ld4/e1;

.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic a0:I

.field public final synthetic b0:Ld4/e1;

.field public final synthetic c0:Ld4/e1;

.field public final synthetic d0:Ld4/e1;

.field public final synthetic e0:I

.field public final synthetic f0:Ld4/e1;

.field public final synthetic g0:I

.field public final synthetic h0:I


# direct methods
.method public synthetic constructor <init>(Ld4/e1;IZILd4/e1;Ld4/e1;Ld4/e1;ILd4/e1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/g2;->X:Ld4/e1;

    .line 5
    .line 6
    iput p2, p0, Lp2/g2;->Y:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lp2/g2;->Z:Z

    .line 9
    .line 10
    iput p4, p0, Lp2/g2;->a0:I

    .line 11
    .line 12
    iput-object p5, p0, Lp2/g2;->b0:Ld4/e1;

    .line 13
    .line 14
    iput-object p6, p0, Lp2/g2;->c0:Ld4/e1;

    .line 15
    .line 16
    iput-object p7, p0, Lp2/g2;->d0:Ld4/e1;

    .line 17
    .line 18
    iput p8, p0, Lp2/g2;->e0:I

    .line 19
    .line 20
    iput-object p9, p0, Lp2/g2;->f0:Ld4/e1;

    .line 21
    .line 22
    iput p10, p0, Lp2/g2;->g0:I

    .line 23
    .line 24
    iput p11, p0, Lp2/g2;->h0:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ld4/d1;

    .line 2
    .line 3
    iget-object v0, p0, Lp2/g2;->X:Ld4/e1;

    .line 4
    .line 5
    iget v1, p0, Lp2/g2;->Y:I

    .line 6
    .line 7
    iget-boolean v2, p0, Lp2/g2;->Z:Z

    .line 8
    .line 9
    iget v3, p0, Lp2/g2;->a0:I

    .line 10
    .line 11
    iget v4, p0, Lp2/g2;->e0:I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/high16 v7, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v8, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v8, v0, Ld4/e1;->Y:I

    .line 24
    .line 25
    sub-int v8, v4, v8

    .line 26
    .line 27
    int-to-float v8, v8

    .line 28
    div-float/2addr v8, v7

    .line 29
    int-to-float v9, v6

    .line 30
    add-float/2addr v9, v5

    .line 31
    mul-float v9, v9, v8

    .line 32
    .line 33
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    :goto_0
    invoke-static {p1, v0, v1, v8}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v8, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget v0, v0, Ld4/e1;->X:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_1
    add-int/2addr v1, v0

    .line 48
    iget-object v0, p0, Lp2/g2;->b0:Ld4/e1;

    .line 49
    .line 50
    iget-object v9, p0, Lp2/g2;->c0:Ld4/e1;

    .line 51
    .line 52
    iget-object v10, p0, Lp2/g2;->d0:Ld4/e1;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    move v11, v3

    .line 57
    goto :goto_5

    .line 58
    :cond_3
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget v11, v0, Ld4/e1;->Y:I

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/4 v11, 0x0

    .line 64
    :goto_2
    if-eqz v9, :cond_5

    .line 65
    .line 66
    iget v12, v9, Ld4/e1;->Y:I

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    const/4 v12, 0x0

    .line 70
    :goto_3
    add-int/2addr v11, v12

    .line 71
    if-eqz v10, :cond_6

    .line 72
    .line 73
    iget v12, v10, Ld4/e1;->Y:I

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/4 v12, 0x0

    .line 77
    :goto_4
    add-int/2addr v11, v12

    .line 78
    sub-int v11, v4, v11

    .line 79
    .line 80
    int-to-float v11, v11

    .line 81
    div-float/2addr v11, v7

    .line 82
    int-to-float v12, v6

    .line 83
    add-float/2addr v12, v5

    .line 84
    mul-float v12, v12, v11

    .line 85
    .line 86
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    :goto_5
    if-eqz v9, :cond_7

    .line 91
    .line 92
    invoke-static {p1, v9, v1, v11}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 93
    .line 94
    .line 95
    :cond_7
    if-eqz v9, :cond_8

    .line 96
    .line 97
    iget v9, v9, Ld4/e1;->Y:I

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/4 v9, 0x0

    .line 101
    :goto_6
    add-int/2addr v11, v9

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    invoke-static {p1, v0, v1, v11}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 105
    .line 106
    .line 107
    :cond_9
    if-eqz v0, :cond_a

    .line 108
    .line 109
    iget v8, v0, Ld4/e1;->Y:I

    .line 110
    .line 111
    :cond_a
    add-int/2addr v11, v8

    .line 112
    if-eqz v10, :cond_b

    .line 113
    .line 114
    invoke-static {p1, v10, v1, v11}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 115
    .line 116
    .line 117
    :cond_b
    iget-object v0, p0, Lp2/g2;->f0:Ld4/e1;

    .line 118
    .line 119
    if-eqz v0, :cond_d

    .line 120
    .line 121
    iget v1, p0, Lp2/g2;->g0:I

    .line 122
    .line 123
    iget v8, p0, Lp2/g2;->h0:I

    .line 124
    .line 125
    sub-int/2addr v1, v8

    .line 126
    iget v8, v0, Ld4/e1;->X:I

    .line 127
    .line 128
    sub-int/2addr v1, v8

    .line 129
    if-eqz v2, :cond_c

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_c
    iget v2, v0, Ld4/e1;->Y:I

    .line 133
    .line 134
    sub-int/2addr v4, v2

    .line 135
    int-to-float v2, v4

    .line 136
    div-float/2addr v2, v7

    .line 137
    int-to-float v3, v6

    .line 138
    add-float/2addr v3, v5

    .line 139
    mul-float v3, v3, v2

    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :goto_7
    invoke-static {p1, v0, v1, v3}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 146
    .line 147
    .line 148
    :cond_d
    sget-object p1, Len/r;->a:Len/r;

    .line 149
    .line 150
    return-object p1
.end method
