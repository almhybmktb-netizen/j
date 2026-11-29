.class public final synthetic Lib/o;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Lcf/c0;

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:Z

.field public final synthetic a0:Z

.field public final synthetic b0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Lcf/c0;Ljava/util/ArrayList;ZZLsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lib/o;->X:Lcf/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lib/o;->Y:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-boolean p3, p0, Lib/o;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lib/o;->a0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lib/o;->b0:Lsn/k;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lib/o;->X:Lcf/c0;

    .line 2
    .line 3
    iget-object v0, v0, Lcf/c0;->b:Lcf/d;

    .line 4
    .line 5
    check-cast p1, Lm1/c;

    .line 6
    .line 7
    move-object v6, p2

    .line 8
    check-cast v6, Lt2/r;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const-string p3, "$this$item"

    .line 17
    .line 18
    invoke-static {p1, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p2, 0x11

    .line 22
    .line 23
    const/16 p3, 0x10

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq p1, p3, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    and-int/2addr p2, v8

    .line 32
    invoke-virtual {v6, p2, p1}, Lt2/r;->V(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_8

    .line 37
    .line 38
    sget-object p1, Lg3/d;->k0:Lg3/i;

    .line 39
    .line 40
    sget-object p2, Lcf/b0;->b:Lcf/b0;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    const/16 p3, 0xb4

    .line 49
    .line 50
    :goto_1
    int-to-float p3, p3

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const/16 p3, 0xe1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_2
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 56
    .line 57
    invoke-static {v1, p3}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    sget-object v1, Lk1/g;->c:Lk1/b;

    .line 62
    .line 63
    const/16 v2, 0x30

    .line 64
    .line 65
    invoke-static {v1, p1, v6, v2}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-wide v1, v6, Lt2/r;->T:J

    .line 70
    .line 71
    const/16 v3, 0x20

    .line 72
    .line 73
    ushr-long v3, v1, v3

    .line 74
    .line 75
    xor-long/2addr v1, v3

    .line 76
    long-to-int v2, v1

    .line 77
    invoke-virtual {v6}, Lt2/r;->m()Lt2/l1;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {p3, v6}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    sget-object v3, Lf4/k;->M:Lf4/j;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v3, Lf4/j;->b:Lf4/i;

    .line 91
    .line 92
    invoke-virtual {v6}, Lt2/r;->i0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v4, v6, Lt2/r;->S:Z

    .line 96
    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    invoke-virtual {v6, v3}, Lt2/r;->l(Lsn/a;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    invoke-virtual {v6}, Lt2/r;->s0()V

    .line 104
    .line 105
    .line 106
    :goto_3
    sget-object v3, Lf4/j;->g:Lf4/h;

    .line 107
    .line 108
    invoke-static {p1, v3, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lf4/j;->f:Lf4/h;

    .line 112
    .line 113
    invoke-static {v1, p1, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lf4/j;->j:Lf4/h;

    .line 117
    .line 118
    iget-boolean v1, v6, Lt2/r;->S:Z

    .line 119
    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    :cond_3
    invoke-static {v2, v6, v2, p1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    sget-object p1, Lf4/j;->d:Lf4/h;

    .line 140
    .line 141
    invoke-static {p3, p1, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    const/16 p1, 0x91

    .line 151
    .line 152
    :goto_4
    int-to-float p1, p1

    .line 153
    move v3, p1

    .line 154
    goto :goto_5

    .line 155
    :cond_5
    const/16 p1, 0xbe

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :goto_5
    iget-boolean v2, p0, Lib/o;->Z:Z

    .line 159
    .line 160
    invoke-virtual {v6, v2}, Lt2/r;->h(Z)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget-object p2, p0, Lib/o;->b0:Lsn/k;

    .line 165
    .line 166
    invoke-virtual {v6, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    or-int/2addr p1, p3

    .line 171
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    if-nez p1, :cond_6

    .line 176
    .line 177
    sget-object p1, Lt2/n;->a:Lt2/t0;

    .line 178
    .line 179
    if-ne p3, p1, :cond_7

    .line 180
    .line 181
    :cond_6
    new-instance p3, Lib/r;

    .line 182
    .line 183
    invoke-direct {p3, v2, p2}, Lib/r;-><init>(ZLsn/k;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, p3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    move-object v5, p3

    .line 190
    check-cast v5, Lsn/k;

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    iget-object v1, p0, Lib/o;->Y:Ljava/util/ArrayList;

    .line 194
    .line 195
    iget-boolean v4, p0, Lib/o;->a0:Z

    .line 196
    .line 197
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gc;->b(Ljava/util/ArrayList;ZFZLsn/k;Lt2/r;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v8}, Lt2/r;->r(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_8
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 205
    .line 206
    .line 207
    :goto_6
    sget-object p1, Len/r;->a:Len/r;

    .line 208
    .line 209
    return-object p1
.end method
