.class public final Lc0/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Le0/d2;


# instance fields
.field public final synthetic X:I

.field public final Y:Le0/b1;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lc0/f0;->X:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-static {}, Le0/b1;->b()Le0/b1;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lc0/f0;-><init>(Le0/b1;I)V

    return-void

    .line 2
    :pswitch_0
    invoke-static {}, Le0/b1;->b()Le0/b1;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lc0/f0;-><init>(Le0/b1;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Le0/b1;I)V
    .locals 3

    iput p2, p0, Lc0/f0;->X:I

    packed-switch p2, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc0/f0;->Y:Le0/b1;

    .line 5
    sget-object p2, Li0/k;->Q:Le0/c;

    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p1, p2}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    move-object p1, v0

    .line 7
    :goto_0
    check-cast p1, Ljava/lang/Class;

    .line 8
    const-class p2, Lc0/i0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid target class configuration for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 10
    :cond_1
    :goto_1
    iget-object p1, p0, Lc0/f0;->Y:Le0/b1;

    .line 11
    sget-object v1, Le0/e2;->J:Le0/c;

    sget-object v2, Le0/g2;->Z:Le0/g2;

    invoke-virtual {p1, v1, v2}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lc0/f0;->Y:Le0/b1;

    .line 13
    sget-object v1, Li0/k;->Q:Le0/c;

    invoke-virtual {p1, v1, p2}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 14
    sget-object v1, Li0/k;->P:Le0/c;

    .line 15
    :try_start_1
    invoke-virtual {p1, v1}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    nop

    :goto_2
    if-nez v0, :cond_2

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 17
    sget-object v0, Li0/k;->P:Le0/c;

    invoke-virtual {p1, v0, p2}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    :cond_2
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lc0/f0;->Y:Le0/b1;

    .line 20
    sget-object p2, Li0/k;->Q:Le0/c;

    const/4 v0, 0x0

    .line 21
    :try_start_2
    invoke-virtual {p1, p2}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    nop

    move-object p1, v0

    .line 22
    :goto_3
    check-cast p1, Ljava/lang/Class;

    .line 23
    const-class p2, Lc0/t0;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_4

    .line 24
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid target class configuration for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 25
    :cond_4
    :goto_4
    iget-object p1, p0, Lc0/f0;->Y:Le0/b1;

    .line 26
    sget-object v1, Le0/e2;->J:Le0/c;

    sget-object v2, Le0/g2;->X:Le0/g2;

    invoke-virtual {p1, v1, v2}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lc0/f0;->Y:Le0/b1;

    .line 28
    sget-object v1, Li0/k;->Q:Le0/c;

    invoke-virtual {p1, v1, p2}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 29
    sget-object v1, Li0/k;->P:Le0/c;

    .line 30
    :try_start_3
    invoke-virtual {p1, v1}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    nop

    :goto_5
    if-nez v0, :cond_5

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 32
    iget-object p2, p0, Lc0/f0;->Y:Le0/b1;

    .line 33
    sget-object v0, Li0/k;->P:Le0/c;

    invoke-virtual {p2, v0, p1}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Le0/a1;
    .locals 1

    .line 1
    iget v0, p0, Lc0/f0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0/f0;->Y:Le0/b1;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lc0/f0;->Y:Le0/b1;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()Lc0/t0;
    .locals 7

    .line 1
    sget-object v0, Le0/r0;->b0:Le0/c;

    .line 2
    .line 3
    iget-object v1, p0, Lc0/f0;->Y:Le0/b1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v1, v0}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    nop

    .line 15
    move-object v0, v2

    .line 16
    :goto_0
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v4, Le0/s0;->p:Le0/c;

    .line 22
    .line 23
    invoke-virtual {v1, v4, v0}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    sget-object v0, Lc0/t0;->z:Lc0/r0;

    .line 28
    .line 29
    sget-object v0, Le0/r0;->c0:Le0/c;

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v1, v0}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    goto :goto_1

    .line 36
    :catch_1
    nop

    .line 37
    move-object v0, v2

    .line 38
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Le0/s0;->p:Le0/c;

    .line 49
    .line 50
    const/16 v4, 0x1005

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1, v0, v4}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Le0/s0;->q:Le0/c;

    .line 60
    .line 61
    sget-object v4, Lc0/x;->c:Lc0/x;

    .line 62
    .line 63
    invoke-virtual {v1, v0, v4}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    sget-object v0, Le0/s0;->p:Le0/c;

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1, v0, v4}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    new-instance v0, Le0/r0;

    .line 79
    .line 80
    invoke-static {v1}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-direct {v0, v4}, Le0/r0;-><init>(Le0/h1;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Le0/t0;->e(Le0/u0;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lc0/t0;

    .line 91
    .line 92
    invoke-direct {v4, v0}, Lc0/t0;-><init>(Le0/r0;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Le0/u0;->v:Le0/c;

    .line 96
    .line 97
    :try_start_2
    invoke-virtual {v1, v0}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 101
    goto :goto_3

    .line 102
    :catch_2
    nop

    .line 103
    move-object v0, v2

    .line 104
    :goto_3
    check-cast v0, Landroid/util/Size;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    new-instance v5, Landroid/util/Rational;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-direct {v5, v6, v0}, Landroid/util/Rational;-><init>(II)V

    .line 119
    .line 120
    .line 121
    iput-object v5, v4, Lc0/t0;->s:Landroid/util/Rational;

    .line 122
    .line 123
    :cond_2
    sget-object v0, Li0/h;->O:Le0/c;

    .line 124
    .line 125
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->c()Lg0/f;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    :try_start_3
    invoke-virtual {v1, v0}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 133
    goto :goto_4

    .line 134
    :catch_3
    nop

    .line 135
    :goto_4
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 136
    .line 137
    const-string v0, "The IO executor can\'t be null"

    .line 138
    .line 139
    invoke-static {v5, v0}, Lei/d9;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Le0/r0;->Z:Le0/c;

    .line 143
    .line 144
    iget-object v5, v1, Le0/h1;->X:Ljava/util/TreeMap;

    .line 145
    .line 146
    invoke-virtual {v5, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Integer;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    const/4 v6, 0x3

    .line 165
    if-eqz v5, :cond_3

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eq v5, v3, :cond_3

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eq v3, v6, :cond_3

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    const/4 v5, 0x2

    .line 184
    if-ne v3, v5, :cond_5

    .line 185
    .line 186
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-ne v0, v6, :cond_6

    .line 191
    .line 192
    sget-object v0, Le0/r0;->h0:Le0/c;

    .line 193
    .line 194
    :try_start_4
    invoke-virtual {v1, v0}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 198
    goto :goto_5

    .line 199
    :catch_4
    nop

    .line 200
    :goto_5
    if-eqz v2, :cond_4

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 204
    .line 205
    const-string v1, "The flash mode is not allowed to set to FLASH_MODE_SCREEN without setting ScreenFlash"

    .line 206
    .line 207
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 212
    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v3, "The flash mode is not allowed to set: "

    .line 216
    .line 217
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v1

    .line 231
    :cond_6
    :goto_6
    return-object v4
.end method

.method public final c()Le0/e2;
    .locals 2

    .line 1
    iget v0, p0, Lc0/f0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Le0/r0;

    .line 7
    .line 8
    iget-object v1, p0, Lc0/f0;->Y:Le0/b1;

    .line 9
    .line 10
    invoke-static {v1}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Le0/r0;-><init>(Le0/h1;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Le0/q0;

    .line 19
    .line 20
    iget-object v1, p0, Lc0/f0;->Y:Le0/b1;

    .line 21
    .line 22
    invoke-static {v1}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Le0/q0;-><init>(Le0/h1;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
