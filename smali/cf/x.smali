.class public final Lcf/x;
.super Lg4/a;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final i0:Lb3/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    const-string p2, "context"

    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lg4/a;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lb3/d;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lg4/a;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lcf/x;->i0:Lb3/d;

    return-void
.end method


# virtual methods
.method public final b(ILt2/r;)V
    .locals 9

    .line 1
    const v0, 0x4f6d2588    # 3.9786598E9f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p1

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-virtual {p2, v0, v1}, Lt2/r;->V(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lp2/l0;

    .line 41
    .line 42
    iget-wide v0, v0, Lp2/l0;->p:J

    .line 43
    .line 44
    sget-object v2, Ln3/j0;->a:Ln3/i0;

    .line 45
    .line 46
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 47
    .line 48
    invoke-static {v5, v0, v1, v2}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lg3/d;->X:Lg3/k;

    .line 53
    .line 54
    invoke-static {v1, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-wide v5, p2, Lt2/r;->T:J

    .line 59
    .line 60
    const/16 v2, 0x20

    .line 61
    .line 62
    ushr-long v7, v5, v2

    .line 63
    .line 64
    xor-long/2addr v5, v7

    .line 65
    long-to-int v2, v5

    .line 66
    invoke-virtual {p2}, Lt2/r;->m()Lt2/l1;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v0, p2}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 80
    .line 81
    invoke-virtual {p2}, Lt2/r;->i0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v7, p2, Lt2/r;->S:Z

    .line 85
    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    invoke-virtual {p2, v6}, Lt2/r;->l(Lsn/a;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {p2}, Lt2/r;->s0()V

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 96
    .line 97
    invoke-static {v1, v6, p2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 101
    .line 102
    invoke-static {v5, v1, p2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 106
    .line 107
    iget-boolean v5, p2, Lt2/r;->S:Z

    .line 108
    .line 109
    if-nez v5, :cond_3

    .line 110
    .line 111
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    :cond_3
    invoke-static {v2, p2, v2, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 129
    .line 130
    invoke-static {v0, v1, p2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcf/x;->i0:Lb3/d;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-static {v4, v0, p2, v3}, Ljo/c;->B(ILb3/d;Lt2/r;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    const-string p1, "content"

    .line 142
    .line 143
    invoke-static {p1}, Ltn/l;->k(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    throw p1

    .line 148
    :cond_6
    invoke-virtual {p2}, Lt2/r;->Y()V

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-virtual {p2}, Lt2/r;->w()Lt2/p1;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-eqz p2, :cond_7

    .line 156
    .line 157
    new-instance v0, La1/l0;

    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    invoke-direct {v0, p1, v1, p0}, La1/l0;-><init>(IILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p2, Lt2/p1;->d:Lsn/n;

    .line 164
    .line 165
    :cond_7
    return-void
.end method
