.class public final Lj2/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/o;


# direct methods
.method public synthetic constructor <init>(Lsn/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj2/h0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lj2/h0;->Y:Lsn/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lj2/h0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt2/r;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    sget-object p2, Lk1/j1;->a:Lk1/j1;

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lj2/h0;->Y:Lsn/o;

    .line 38
    .line 39
    invoke-interface {v1, p2, p1, v0}, Lsn/o;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 44
    .line 45
    .line 46
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    check-cast p1, Lt2/r;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    and-int/lit8 v0, p2, 0x3

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x1

    .line 62
    if-eq v0, v1, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    :goto_2
    and-int/2addr p2, v3

    .line 68
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    sget-object p2, Lk1/g;->c:Lk1/b;

    .line 75
    .line 76
    sget-object v0, Lg3/d;->j0:Lg3/i;

    .line 77
    .line 78
    invoke-static {p2, v0, p1, v2}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p1}, Lt2/b;->r(Lt2/r;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 91
    .line 92
    invoke-static {v2, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v4, Lf4/k;->M:Lf4/j;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v4, Lf4/j;->b:Lf4/i;

    .line 102
    .line 103
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v5, p1, Lt2/r;->S:Z

    .line 107
    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1, v4}, Lt2/r;->l(Lsn/a;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object v4, Lf4/j;->g:Lf4/h;

    .line 118
    .line 119
    invoke-static {p2, v4, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 120
    .line 121
    .line 122
    sget-object p2, Lf4/j;->f:Lf4/h;

    .line 123
    .line 124
    invoke-static {v1, p2, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 125
    .line 126
    .line 127
    sget-object p2, Lf4/j;->j:Lf4/h;

    .line 128
    .line 129
    iget-boolean v1, p1, Lt2/r;->S:Z

    .line 130
    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v1, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_5

    .line 146
    .line 147
    :cond_4
    invoke-static {v0, p1, v0, p2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    sget-object p2, Lf4/j;->d:Lf4/h;

    .line 151
    .line 152
    invoke-static {v2, p2, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 153
    .line 154
    .line 155
    const/4 p2, 0x6

    .line 156
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iget-object v0, p0, Lj2/h0;->Y:Lsn/o;

    .line 161
    .line 162
    sget-object v1, Lk1/s;->a:Lk1/s;

    .line 163
    .line 164
    invoke-interface {v0, v1, p1, p2}, Lsn/o;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v3}, Lt2/r;->r(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 172
    .line 173
    .line 174
    :goto_4
    sget-object p1, Len/r;->a:Len/r;

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
