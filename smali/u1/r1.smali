.class public final Lu1/r1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Lu1/s1;

.field public final synthetic Y:Z

.field public final synthetic Z:Li1/l;


# direct methods
.method public constructor <init>(Lu1/s1;ZLi1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/r1;->X:Lu1/s1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lu1/r1;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lu1/r1;->Z:Li1/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lg3/t;

    .line 2
    .line 3
    check-cast p2, Lt2/r;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lu1/r1;->X:Lu1/s1;

    .line 11
    .line 12
    iget-object p3, p1, Lu1/s1;->f:Lt2/g1;

    .line 13
    .line 14
    const v0, 0x3001dc2a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lt2/r;->e0(I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lg4/t1;->n:Lt2/o2;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Ld5/m;->Y:Ld5/m;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-virtual {p3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lg1/u1;

    .line 40
    .line 41
    sget-object v4, Lg1/u1;->X:Lg1/u1;

    .line 42
    .line 43
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v9, 0x0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :goto_1
    const/4 v9, 0x1

    .line 51
    :goto_2
    invoke-virtual {p2, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    if-ne v1, v4, :cond_4

    .line 64
    .line 65
    :cond_3
    new-instance v1, Lu1/a;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-direct {v1, v0, p1}, Lu1/a;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    check-cast v1, Lsn/k;

    .line 75
    .line 76
    invoke-static {v1, p2}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v4, :cond_5

    .line 85
    .line 86
    new-instance v1, Lab/e;

    .line 87
    .line 88
    const/4 v5, 0x7

    .line 89
    invoke-direct {v1, v0, v5}, Lab/e;-><init>(Lt2/x0;I)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lg1/f0;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Lg1/f0;-><init>(Lsn/k;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v0

    .line 101
    :cond_5
    check-cast v1, Lg1/o2;

    .line 102
    .line 103
    invoke-virtual {p2, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p2, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    or-int/2addr v0, v5

    .line 112
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    if-ne v5, v4, :cond_7

    .line 119
    .line 120
    :cond_6
    new-instance v5, Lu1/q1;

    .line 121
    .line 122
    invoke-direct {v5, v1, p1}, Lu1/q1;-><init>(Lg1/o2;Lu1/s1;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    move-object v6, v5

    .line 129
    check-cast v6, Lu1/q1;

    .line 130
    .line 131
    invoke-virtual {p3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    move-object v7, p3

    .line 136
    check-cast v7, Lg1/u1;

    .line 137
    .line 138
    iget-boolean p3, p0, Lu1/r1;->Y:Z

    .line 139
    .line 140
    if-eqz p3, :cond_9

    .line 141
    .line 142
    iget-object p1, p1, Lu1/s1;->b:Lt2/c1;

    .line 143
    .line 144
    invoke-virtual {p1}, Lt2/c1;->j()F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    const/4 p3, 0x0

    .line 149
    cmpg-float p1, p1, p3

    .line 150
    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    const/4 v8, 0x1

    .line 155
    goto :goto_4

    .line 156
    :cond_9
    :goto_3
    const/4 v8, 0x0

    .line 157
    :goto_4
    iget-object v10, p0, Lu1/r1;->Z:Li1/l;

    .line 158
    .line 159
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 160
    .line 161
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/a;->h(Lg3/t;Lg1/o2;Lg1/u1;ZZLi1/l;)Lg3/t;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p2, v3}, Lt2/r;->r(Z)V

    .line 166
    .line 167
    .line 168
    return-object p1
.end method
