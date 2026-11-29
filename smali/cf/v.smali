.class public final synthetic Lcf/v;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lsn/a;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Landroid/content/Context;

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:I

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Lig/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lsn/a;Ljava/lang/String;Landroid/content/Context;Lsn/a;ILjava/lang/String;Ljava/lang/String;Lig/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcf/v;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcf/v;->Y:Lsn/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcf/v;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcf/v;->a0:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lcf/v;->b0:Lsn/a;

    .line 13
    .line 14
    iput p6, p0, Lcf/v;->c0:I

    .line 15
    .line 16
    iput-object p7, p0, Lcf/v;->d0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcf/v;->e0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcf/v;->f0:Lig/g;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v4, p2

    .line 8
    check-cast v4, Lt2/r;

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
    and-int/lit8 p3, p2, 0x6

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4, p1}, Lt2/r;->h(Z)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const/4 p3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p3, 0x2

    .line 29
    :goto_0
    or-int/2addr p2, p3

    .line 30
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 31
    .line 32
    const/16 v0, 0x12

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eq p3, v0, :cond_2

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p3, 0x0

    .line 41
    :goto_1
    and-int/2addr p2, v1

    .line 42
    invoke-virtual {v4, p2, p3}, Lt2/r;->V(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_9

    .line 47
    .line 48
    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 49
    .line 50
    iget-object p3, p0, Lcf/v;->X:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 p3, 0x21

    .line 61
    .line 62
    if-lt p2, p3, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcf/v;->Y:Lsn/a;

    .line 65
    .line 66
    invoke-interface {p1}, Lsn/a;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string p3, "shouldShowRationale "

    .line 74
    .line 75
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string p3, "@@permission"

    .line 86
    .line 87
    invoke-static {p2, p3}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcf/v;->b0:Lsn/a;

    .line 91
    .line 92
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    const p1, -0x3d4825cb

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, p1}, Lt2/r;->e0(I)V

    .line 100
    .line 101
    .line 102
    const p1, 0x7f110351

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object p1, p0, Lcf/v;->a0:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v4, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    invoke-virtual {v4, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    or-int/2addr p3, v0

    .line 120
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez p3, :cond_4

    .line 125
    .line 126
    if-ne v0, p2, :cond_5

    .line 127
    .line 128
    :cond_4
    new-instance v0, Lcf/u;

    .line 129
    .line 130
    const/4 p2, 0x1

    .line 131
    invoke-direct {v0, p1, v3, p2}, Lcf/u;-><init>(Landroid/content/Context;Lsn/a;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    move-object v2, v0

    .line 138
    check-cast v2, Lsn/a;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    iget-object v0, p0, Lcf/v;->Z:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static/range {v0 .. v5}, Loa/a;->k(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v7}, Lt2/r;->r(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    const p1, -0x3d3edec8

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, p1}, Lt2/r;->e0(I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcf/v;->f0:Lig/g;

    .line 157
    .line 158
    invoke-virtual {v4, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-nez p3, :cond_7

    .line 167
    .line 168
    if-ne v0, p2, :cond_8

    .line 169
    .line 170
    :cond_7
    new-instance v0, La1/n0;

    .line 171
    .line 172
    const/16 p2, 0xc

    .line 173
    .line 174
    invoke-direct {v0, p2, p1}, La1/n0;-><init>(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    check-cast v0, Lsn/a;

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    move-object v5, v4

    .line 184
    move-object v4, v3

    .line 185
    move-object v3, v0

    .line 186
    iget v0, p0, Lcf/v;->c0:I

    .line 187
    .line 188
    iget-object v1, p0, Lcf/v;->d0:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v2, p0, Lcf/v;->e0:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static/range {v0 .. v6}, Loa/a;->l(ILjava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 193
    .line 194
    .line 195
    move-object v4, v5

    .line 196
    invoke-virtual {v4, v7}, Lt2/r;->r(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_9
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 201
    .line 202
    .line 203
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 204
    .line 205
    return-object p1
.end method
