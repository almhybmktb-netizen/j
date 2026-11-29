.class public final Lp2/m5;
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

.field public final synthetic c0:F

.field public final synthetic d0:Lb3/d;


# direct methods
.method public constructor <init>(Lg3/t;Ln3/n0;JFLc1/u;FLb3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/m5;->X:Lg3/t;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/m5;->Y:Ln3/n0;

    .line 7
    .line 8
    iput-wide p3, p0, Lp2/m5;->Z:J

    .line 9
    .line 10
    iput p5, p0, Lp2/m5;->a0:F

    .line 11
    .line 12
    iput-object p6, p0, Lp2/m5;->b0:Lc1/u;

    .line 13
    .line 14
    iput p7, p0, Lp2/m5;->c0:F

    .line 15
    .line 16
    iput-object p8, p0, Lp2/m5;->d0:Lb3/d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lt2/r;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sget-object v0, Len/r;->a:Len/r;

    .line 25
    .line 26
    if-eqz p2, :cond_6

    .line 27
    .line 28
    iget-wide v4, p0, Lp2/m5;->Z:J

    .line 29
    .line 30
    iget p2, p0, Lp2/m5;->a0:F

    .line 31
    .line 32
    invoke-static {v4, v5, p2, p1}, Lp2/o5;->d(JFLt2/r;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    sget-object p2, Lg4/t1;->h:Lt2/o2;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget v1, p0, Lp2/m5;->c0:F

    .line 43
    .line 44
    check-cast p2, Ld5/c;

    .line 45
    .line 46
    invoke-interface {p2, v1}, Ld5/c;->Z(F)F

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    iget-object v6, p0, Lp2/m5;->X:Lg3/t;

    .line 51
    .line 52
    iget-object v7, p0, Lp2/m5;->Y:Ln3/n0;

    .line 53
    .line 54
    iget-object v10, p0, Lp2/m5;->b0:Lc1/u;

    .line 55
    .line 56
    invoke-static/range {v6 .. v11}, Lp2/o5;->c(Lg3/t;Ln3/n0;JLc1/u;F)Lg3/t;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 65
    .line 66
    if-ne v1, v4, :cond_1

    .line 67
    .line 68
    new-instance v1, Lp1/s;

    .line 69
    .line 70
    const/16 v5, 0xa

    .line 71
    .line 72
    invoke-direct {v1, v5}, Lp1/s;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    check-cast v1, Lsn/k;

    .line 79
    .line 80
    invoke-static {p2, v3, v1}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v4, :cond_2

    .line 89
    .line 90
    sget-object v1, Lp2/l5;->a:Lp2/l5;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 96
    .line 97
    invoke-static {p2, v0, v1}, Lz3/x;->b(Lg3/t;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lg3/t;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget-object v1, Lg3/d;->X:Lg3/k;

    .line 102
    .line 103
    invoke-static {v1, v2}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {p1}, Lt2/b;->r(Lt2/r;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {p2, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 125
    .line 126
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v7, p1, Lt2/r;->S:Z

    .line 130
    .line 131
    if-eqz v7, :cond_3

    .line 132
    .line 133
    invoke-virtual {p1, v6}, Lt2/r;->l(Lsn/a;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 141
    .line 142
    invoke-static {v1, v6, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 146
    .line 147
    invoke-static {v5, v1, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 151
    .line 152
    iget-boolean v5, p1, Lt2/r;->S:Z

    .line 153
    .line 154
    if-nez v5, :cond_4

    .line 155
    .line 156
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_5

    .line 169
    .line 170
    :cond_4
    invoke-static {v4, p1, v4, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 174
    .line 175
    invoke-static {p2, v1, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lp2/m5;->d0:Lb3/d;

    .line 179
    .line 180
    invoke-static {v3, p2, p1, v2}, Ljo/c;->B(ILb3/d;Lt2/r;Z)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_6
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 185
    .line 186
    .line 187
    return-object v0
.end method
