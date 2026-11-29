.class public final Lp2/b6;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lg3/t;

.field public final synthetic Y:Z

.field public final synthetic Z:Lp2/v5;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Lsn/k;

.field public final synthetic c0:Z

.field public final synthetic d0:Lq4/n0;

.field public final synthetic e0:Lu1/v0;

.field public final synthetic f0:Lu1/u0;

.field public final synthetic g0:Z

.field public final synthetic h0:I

.field public final synthetic i0:I

.field public final synthetic j0:Lv4/j0;

.field public final synthetic k0:Li1/l;

.field public final synthetic l0:Lsn/n;

.field public final synthetic m0:Lsn/n;

.field public final synthetic n0:Lsn/n;

.field public final synthetic o0:Lsn/n;

.field public final synthetic p0:Ln3/n0;


# direct methods
.method public constructor <init>(Lg3/t;ZLp2/v5;Ljava/lang/String;Lsn/k;ZLq4/n0;Lu1/v0;Lu1/u0;ZIILv4/j0;Li1/l;Lsn/n;Lsn/n;Lsn/n;Lsn/n;Ln3/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/b6;->X:Lg3/t;

    .line 5
    .line 6
    iput-boolean p2, p0, Lp2/b6;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lp2/b6;->Z:Lp2/v5;

    .line 9
    .line 10
    iput-object p4, p0, Lp2/b6;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lp2/b6;->b0:Lsn/k;

    .line 13
    .line 14
    iput-boolean p6, p0, Lp2/b6;->c0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lp2/b6;->d0:Lq4/n0;

    .line 17
    .line 18
    iput-object p8, p0, Lp2/b6;->e0:Lu1/v0;

    .line 19
    .line 20
    iput-object p9, p0, Lp2/b6;->f0:Lu1/u0;

    .line 21
    .line 22
    iput-boolean p10, p0, Lp2/b6;->g0:Z

    .line 23
    .line 24
    iput p11, p0, Lp2/b6;->h0:I

    .line 25
    .line 26
    iput p12, p0, Lp2/b6;->i0:I

    .line 27
    .line 28
    iput-object p13, p0, Lp2/b6;->j0:Lv4/j0;

    .line 29
    .line 30
    iput-object p14, p0, Lp2/b6;->k0:Li1/l;

    .line 31
    .line 32
    iput-object p15, p0, Lp2/b6;->l0:Lsn/n;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lp2/b6;->m0:Lsn/n;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lp2/b6;->n0:Lsn/n;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lp2/b6;->o0:Lsn/n;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lp2/b6;->p0:Ln3/n0;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lt2/r;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    const v2, 0x7f11013d

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lq2/p0;->h(ILt2/r;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget v3, Lq2/y0;->a:F

    .line 40
    .line 41
    iget-boolean v3, v0, Lp2/b6;->Y:Z

    .line 42
    .line 43
    iget-object v4, v0, Lp2/b6;->X:Lg3/t;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    new-instance v6, Lc1/s0;

    .line 48
    .line 49
    const/16 v7, 0x15

    .line 50
    .line 51
    invoke-direct {v6, v2, v7}, Lc1/s0;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5, v6}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :cond_1
    sget v2, Lp2/z5;->c:F

    .line 59
    .line 60
    sget v5, Lp2/z5;->b:F

    .line 61
    .line 62
    invoke-static {v4, v2, v5}, Landroidx/compose/foundation/layout/d;->a(Lg3/t;FF)Lg3/t;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v15, Ln3/p0;

    .line 67
    .line 68
    iget-object v4, v0, Lp2/b6;->Z:Lp2/v5;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    iget-wide v5, v4, Lp2/v5;->j:J

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-wide v5, v4, Lp2/v5;->i:J

    .line 76
    .line 77
    :goto_1
    invoke-direct {v15, v5, v6}, Ln3/p0;-><init>(J)V

    .line 78
    .line 79
    .line 80
    new-instance v16, Lp2/c4;

    .line 81
    .line 82
    iget-object v3, v0, Lp2/b6;->o0:Lsn/n;

    .line 83
    .line 84
    iget-object v5, v0, Lp2/b6;->p0:Ln3/n0;

    .line 85
    .line 86
    iget-object v6, v0, Lp2/b6;->a0:Ljava/lang/String;

    .line 87
    .line 88
    iget-boolean v7, v0, Lp2/b6;->c0:Z

    .line 89
    .line 90
    iget-boolean v9, v0, Lp2/b6;->g0:Z

    .line 91
    .line 92
    iget-object v12, v0, Lp2/b6;->j0:Lv4/j0;

    .line 93
    .line 94
    iget-object v14, v0, Lp2/b6;->k0:Li1/l;

    .line 95
    .line 96
    iget-boolean v8, v0, Lp2/b6;->Y:Z

    .line 97
    .line 98
    iget-object v10, v0, Lp2/b6;->l0:Lsn/n;

    .line 99
    .line 100
    iget-object v11, v0, Lp2/b6;->m0:Lsn/n;

    .line 101
    .line 102
    iget-object v13, v0, Lp2/b6;->n0:Lsn/n;

    .line 103
    .line 104
    move-object/from16 v26, v3

    .line 105
    .line 106
    move-object/from16 v28, v4

    .line 107
    .line 108
    move-object/from16 v27, v5

    .line 109
    .line 110
    move-object/from16 v17, v6

    .line 111
    .line 112
    move/from16 v18, v7

    .line 113
    .line 114
    move/from16 v22, v8

    .line 115
    .line 116
    move/from16 v19, v9

    .line 117
    .line 118
    move-object/from16 v23, v10

    .line 119
    .line 120
    move-object/from16 v24, v11

    .line 121
    .line 122
    move-object/from16 v20, v12

    .line 123
    .line 124
    move-object/from16 v25, v13

    .line 125
    .line 126
    move-object/from16 v21, v14

    .line 127
    .line 128
    invoke-direct/range {v16 .. v28}, Lp2/c4;-><init>(Ljava/lang/String;ZZLv4/j0;Li1/l;ZLsn/n;Lsn/n;Lsn/n;Lsn/n;Ln3/n0;Lp2/v5;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v3, v16

    .line 132
    .line 133
    const v4, 0x568400e5

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v3, v1}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    const/high16 v19, 0x30000

    .line 141
    .line 142
    const/16 v20, 0x1000

    .line 143
    .line 144
    move-object v3, v2

    .line 145
    iget-object v2, v0, Lp2/b6;->b0:Lsn/k;

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    iget-object v6, v0, Lp2/b6;->d0:Lq4/n0;

    .line 149
    .line 150
    iget-object v7, v0, Lp2/b6;->e0:Lu1/v0;

    .line 151
    .line 152
    iget-object v8, v0, Lp2/b6;->f0:Lu1/u0;

    .line 153
    .line 154
    iget v10, v0, Lp2/b6;->h0:I

    .line 155
    .line 156
    iget v11, v0, Lp2/b6;->i0:I

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    move/from16 v4, v18

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    move-object/from16 v29, v17

    .line 164
    .line 165
    move-object/from16 v17, v1

    .line 166
    .line 167
    move-object/from16 v1, v29

    .line 168
    .line 169
    invoke-static/range {v1 .. v20}, Lu1/p;->c(Ljava/lang/String;Lsn/k;Lg3/t;ZZLq4/n0;Lu1/v0;Lu1/u0;ZIILv4/j0;Lsn/k;Li1/l;Ln3/n;Lsn/o;Lt2/r;III)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    move-object/from16 v17, v1

    .line 174
    .line 175
    invoke-virtual/range {v17 .. v17}, Lt2/r;->Y()V

    .line 176
    .line 177
    .line 178
    :goto_2
    sget-object v1, Len/r;->a:Len/r;

    .line 179
    .line 180
    return-object v1
.end method
