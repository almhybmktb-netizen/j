.class public final Lp2/o6;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:J

.field public final synthetic Z:Lb3/d;


# direct methods
.method public constructor <init>(FJLb3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp2/o6;->X:F

    .line 5
    .line 6
    iput-wide p2, p0, Lp2/o6;->Y:J

    .line 7
    .line 8
    iput-object p4, p0, Lp2/o6;->Z:Lb3/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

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
    if-eqz p2, :cond_4

    .line 25
    .line 26
    sget p2, Lp2/p6;->c:F

    .line 27
    .line 28
    sget v0, Lp2/p6;->b:F

    .line 29
    .line 30
    iget v4, p0, Lp2/o6;->X:F

    .line 31
    .line 32
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 33
    .line 34
    const/16 v6, 0x8

    .line 35
    .line 36
    invoke-static {v5, p2, v0, v4, v6}, Landroidx/compose/foundation/layout/d;->p(Lg3/t;FFFI)Lg3/t;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object v0, Lp2/p6;->d:Lk1/b1;

    .line 41
    .line 42
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/a;->k(Lg3/t;Lk1/a1;)Lg3/t;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object v0, Lg3/d;->X:Lg3/k;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1}, Lt2/b;->r(Lt2/r;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {p2, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 70
    .line 71
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 72
    .line 73
    .line 74
    iget-boolean v8, p1, Lt2/r;->S:Z

    .line 75
    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1, v7}, Lt2/r;->l(Lsn/a;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 86
    .line 87
    invoke-static {v0, v7, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 91
    .line 92
    invoke-static {v5, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 96
    .line 97
    iget-boolean v5, p1, Lt2/r;->S:Z

    .line 98
    .line 99
    if-nez v5, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v5, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_3

    .line 114
    .line 115
    :cond_2
    invoke-static {v4, p1, v4, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 119
    .line 120
    invoke-static {p2, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 121
    .line 122
    .line 123
    sget-object p2, Ls2/f0;->d:Ls2/s0;

    .line 124
    .line 125
    invoke-static {p2, p1}, Lp2/u6;->a(Ls2/s0;Lt2/r;)Lq4/n0;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    sget-object v0, Lp2/t0;->a:Lt2/b0;

    .line 130
    .line 131
    new-instance v4, Ln3/r;

    .line 132
    .line 133
    iget-wide v7, p0, Lp2/o6;->Y:J

    .line 134
    .line 135
    invoke-direct {v4, v7, v8}, Ln3/r;-><init>(J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4}, Lt2/b0;->a(Ljava/lang/Object;)Lo/t;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v4, Lp2/j6;->a:Lt2/b0;

    .line 143
    .line 144
    invoke-virtual {v4, p2}, Lt2/b0;->a(Ljava/lang/Object;)Lo/t;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    new-array v3, v3, [Lo/t;

    .line 149
    .line 150
    aput-object v0, v3, v1

    .line 151
    .line 152
    aput-object p2, v3, v2

    .line 153
    .line 154
    iget-object p2, p0, Lp2/o6;->Z:Lb3/d;

    .line 155
    .line 156
    invoke-static {v3, p2, p1, v6}, Lt2/b;->b([Lo/t;Lsn/n;Lt2/r;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Lt2/r;->r(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 164
    .line 165
    .line 166
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 167
    .line 168
    return-object p1
.end method
