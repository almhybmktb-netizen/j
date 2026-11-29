.class public final synthetic Laf/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lb3/d;


# direct methods
.method public synthetic constructor <init>(Lb3/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Laf/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Laf/a;->Y:Lb3/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Laf/a;->X:I

    .line 2
    .line 3
    check-cast p1, Lz0/s;

    .line 4
    .line 5
    check-cast p2, Lt2/r;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string p3, "$this$AnimatedVisibility"

    .line 16
    .line 17
    invoke-static {p1, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    int-to-float v4, p1

    .line 22
    const/4 p1, 0x4

    .line 23
    int-to-float v2, p1

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v5, 0x5

    .line 26
    sget-object v0, Lg3/q;->X:Lg3/q;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p3, 0x0

    .line 34
    int-to-float v0, p3

    .line 35
    sget-object v1, Lp2/b5;->a:Lt2/o2;

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lp2/a5;

    .line 42
    .line 43
    iget-object v3, v3, Lp2/a5;->c:Lt1/d;

    .line 44
    .line 45
    const/16 v4, 0x1c

    .line 46
    .line 47
    invoke-static {p1, v0, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/id;->a(Lg3/t;FLn3/n0;I)Lg3/t;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lp2/a5;

    .line 56
    .line 57
    iget-object v1, v1, Lp2/a5;->c:Lt1/d;

    .line 58
    .line 59
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lp2/l0;

    .line 70
    .line 71
    iget-wide v3, v1, Lp2/l0;->p:J

    .line 72
    .line 73
    sget-object v1, Ln3/j0;->a:Ln3/i0;

    .line 74
    .line 75
    invoke-static {p1, v3, v4, v1}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, v0, v2}, Landroidx/compose/foundation/layout/a;->m(Lg3/t;FF)Lg3/t;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/high16 v0, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v0, Lg3/d;->X:Lg3/k;

    .line 90
    .line 91
    invoke-static {v0, p3}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    iget-wide v0, p2, Lt2/r;->T:J

    .line 96
    .line 97
    const/16 v2, 0x20

    .line 98
    .line 99
    ushr-long v2, v0, v2

    .line 100
    .line 101
    xor-long/2addr v0, v2

    .line 102
    long-to-int v1, v0

    .line 103
    invoke-virtual {p2}, Lt2/r;->m()Lt2/l1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p1, p2}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v2, Lf4/k;->M:Lf4/j;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v2, Lf4/j;->b:Lf4/i;

    .line 117
    .line 118
    invoke-virtual {p2}, Lt2/r;->i0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v3, p2, Lt2/r;->S:Z

    .line 122
    .line 123
    if-eqz v3, :cond_0

    .line 124
    .line 125
    invoke-virtual {p2, v2}, Lt2/r;->l(Lsn/a;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-virtual {p2}, Lt2/r;->s0()V

    .line 130
    .line 131
    .line 132
    :goto_0
    sget-object v2, Lf4/j;->g:Lf4/h;

    .line 133
    .line 134
    invoke-static {p3, v2, p2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 135
    .line 136
    .line 137
    sget-object p3, Lf4/j;->f:Lf4/h;

    .line 138
    .line 139
    invoke-static {v0, p3, p2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 140
    .line 141
    .line 142
    sget-object p3, Lf4/j;->j:Lf4/h;

    .line 143
    .line 144
    iget-boolean v0, p2, Lt2/r;->S:Z

    .line 145
    .line 146
    if-nez v0, :cond_1

    .line 147
    .line 148
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v0, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_2

    .line 161
    .line 162
    :cond_1
    invoke-static {v1, p2, v1, p3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    sget-object p3, Lf4/j;->d:Lf4/h;

    .line 166
    .line 167
    invoke-static {p1, p3, p2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 168
    .line 169
    .line 170
    const/4 p1, 0x6

    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p3, p0, Laf/a;->Y:Lb3/d;

    .line 176
    .line 177
    sget-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 178
    .line 179
    invoke-virtual {p3, v0, p2, p1}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const/4 p1, 0x1

    .line 183
    invoke-virtual {p2, p1}, Lt2/r;->r(Z)V

    .line 184
    .line 185
    .line 186
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_0
    const-string p3, "$this$AnimatedVisibility"

    .line 190
    .line 191
    invoke-static {p1, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/4 p1, 0x0

    .line 195
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object p3, p0, Laf/a;->Y:Lb3/d;

    .line 200
    .line 201
    invoke-virtual {p3, p2, p1}, Lb3/d;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
