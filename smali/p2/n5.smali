.class public final Lp2/n5;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lg3/t;

.field public final synthetic Y:Ln3/n0;

.field public final synthetic Z:J

.field public final synthetic a0:F

.field public final synthetic b0:Lc1/u;

.field public final synthetic c0:Li1/l;

.field public final synthetic d0:Z

.field public final synthetic e0:Lsn/a;

.field public final synthetic f0:F

.field public final synthetic g0:Lb3/d;


# direct methods
.method public constructor <init>(Lg3/t;Ln3/n0;JFLc1/u;Li1/l;ZLsn/a;FLb3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/n5;->X:Lg3/t;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/n5;->Y:Ln3/n0;

    .line 7
    .line 8
    iput-wide p3, p0, Lp2/n5;->Z:J

    .line 9
    .line 10
    iput p5, p0, Lp2/n5;->a0:F

    .line 11
    .line 12
    iput-object p6, p0, Lp2/n5;->b0:Lc1/u;

    .line 13
    .line 14
    iput-object p7, p0, Lp2/n5;->c0:Li1/l;

    .line 15
    .line 16
    iput-boolean p8, p0, Lp2/n5;->d0:Z

    .line 17
    .line 18
    iput-object p9, p0, Lp2/n5;->e0:Lsn/a;

    .line 19
    .line 20
    iput p10, p0, Lp2/n5;->f0:F

    .line 21
    .line 22
    iput-object p11, p0, Lp2/n5;->g0:Lb3/d;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    if-eqz v2, :cond_4

    .line 31
    .line 32
    sget-object v2, Lp2/d2;->a:Ld4/o;

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/material3/MinimumInteractiveModifier;->X:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 35
    .line 36
    iget-object v3, v0, Lp2/n5;->X:Lg3/t;

    .line 37
    .line 38
    invoke-interface {v3, v2}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-wide v2, v0, Lp2/n5;->Z:J

    .line 43
    .line 44
    iget v4, v0, Lp2/n5;->a0:F

    .line 45
    .line 46
    invoke-static {v2, v3, v4, v1}, Lp2/o5;->d(JFLt2/r;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    sget-object v2, Lg4/t1;->h:Lt2/o2;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v3, v0, Lp2/n5;->f0:F

    .line 57
    .line 58
    check-cast v2, Ld5/c;

    .line 59
    .line 60
    invoke-interface {v2, v3}, Ld5/c;->Z(F)F

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    iget-object v8, v0, Lp2/n5;->Y:Ln3/n0;

    .line 65
    .line 66
    iget-object v11, v0, Lp2/n5;->b0:Lc1/u;

    .line 67
    .line 68
    invoke-static/range {v7 .. v12}, Lp2/o5;->c(Lg3/t;Ln3/n0;JLc1/u;F)Lg3/t;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x7

    .line 74
    invoke-static {v2, v3, v5}, Lp2/r4;->a(FIZ)Lp2/s4;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    iget-object v2, v0, Lp2/n5;->e0:Lsn/a;

    .line 79
    .line 80
    const/16 v19, 0x18

    .line 81
    .line 82
    iget-object v14, v0, Lp2/n5;->c0:Li1/l;

    .line 83
    .line 84
    iget-boolean v3, v0, Lp2/n5;->d0:Z

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    move-object/from16 v18, v2

    .line 89
    .line 90
    move/from16 v16, v3

    .line 91
    .line 92
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/a;->d(Lg3/t;Li1/l;Lc1/w0;ZLn4/h;Lsn/a;I)Lg3/t;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Lp1/s;

    .line 97
    .line 98
    const/16 v4, 0x8

    .line 99
    .line 100
    invoke-direct {v3, v4}, Lp1/s;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;

    .line 104
    .line 105
    invoke-direct {v4, v3}, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;-><init>(Lp1/s;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v4}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v3, Lg3/d;->X:Lg3/k;

    .line 113
    .line 114
    invoke-static {v3, v6}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v1}, Lt2/b;->r(Lt2/r;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v2, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 136
    .line 137
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v9, v1, Lt2/r;->S:Z

    .line 141
    .line 142
    if-eqz v9, :cond_1

    .line 143
    .line 144
    invoke-virtual {v1, v8}, Lt2/r;->l(Lsn/a;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 149
    .line 150
    .line 151
    :goto_1
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 152
    .line 153
    invoke-static {v3, v8, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 157
    .line 158
    invoke-static {v7, v3, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Lf4/j;->j:Lf4/h;

    .line 162
    .line 163
    iget-boolean v7, v1, Lt2/r;->S:Z

    .line 164
    .line 165
    if-nez v7, :cond_2

    .line 166
    .line 167
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v7, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_3

    .line 180
    .line 181
    :cond_2
    invoke-static {v4, v1, v4, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 185
    .line 186
    invoke-static {v2, v3, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Lp2/n5;->g0:Lb3/d;

    .line 190
    .line 191
    invoke-static {v5, v2, v1, v6}, Ljo/c;->B(ILb3/d;Lt2/r;Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 196
    .line 197
    .line 198
    :goto_2
    sget-object v1, Len/r;->a:Len/r;

    .line 199
    .line 200
    return-object v1
.end method
