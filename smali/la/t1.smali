.class public final synthetic Lla/t1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:J

.field public final synthetic a0:J


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lla/t1;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lla/t1;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lla/t1;->Z:J

    .line 9
    .line 10
    iput-wide p5, p0, Lla/t1;->a0:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lsn/n;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Lt2/r;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "it"

    .line 13
    .line 14
    invoke-static {p1, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    and-int/2addr p2, v9

    .line 29
    invoke-virtual {v7, p2, p1}, Lt2/r;->V(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    sget-object p1, Lk1/g;->g:Lf2/k;

    .line 36
    .line 37
    sget-object p2, Lg3/q;->X:Lg3/q;

    .line 38
    .line 39
    const/high16 p3, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object p3, Lg3/d;->g0:Lg3/j;

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-static {p1, p3, v7, v0}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-wide v0, v7, Lt2/r;->T:J

    .line 53
    .line 54
    const/16 p3, 0x20

    .line 55
    .line 56
    ushr-long v2, v0, p3

    .line 57
    .line 58
    xor-long/2addr v0, v2

    .line 59
    long-to-int p3, v0

    .line 60
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p2, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object v1, Lf4/k;->M:Lf4/j;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v1, Lf4/j;->b:Lf4/i;

    .line 74
    .line 75
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v2, v7, Lt2/r;->S:Z

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {v7, v1}, Lt2/r;->l(Lsn/a;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object v1, Lf4/j;->g:Lf4/h;

    .line 90
    .line 91
    invoke-static {p1, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lf4/j;->f:Lf4/h;

    .line 95
    .line 96
    invoke-static {v0, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lf4/j;->j:Lf4/h;

    .line 100
    .line 101
    iget-boolean v0, v7, Lt2/r;->S:Z

    .line 102
    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    :cond_2
    invoke-static {p3, v7, p3, p1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    sget-object p1, Lf4/j;->d:Lf4/h;

    .line 123
    .line 124
    invoke-static {p2, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 125
    .line 126
    .line 127
    const p1, 0x5acc8531

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, p1}, Lt2/r;->e0(I)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    :goto_2
    iget p1, p0, Lla/t1;->X:I

    .line 135
    .line 136
    if-ge v0, p1, :cond_4

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    iget-wide v2, p0, Lla/t1;->Z:J

    .line 140
    .line 141
    iget-wide v4, p0, Lla/t1;->a0:J

    .line 142
    .line 143
    iget-object v6, p0, Lla/t1;->Y:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static/range {v0 .. v7}, Lla/h1;->c(IIJJLjava/lang/String;Lt2/r;)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v0, v0, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-virtual {v7, v8}, Lt2/r;->r(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v9}, Lt2/r;->r(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 159
    .line 160
    .line 161
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 162
    .line 163
    return-object p1
.end method
