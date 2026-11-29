.class public abstract Lci/ce;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lg/a;Lsn/k;Lt2/r;)Ld/m;
    .locals 12

    .line 1
    invoke-static {p0, p2}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    const/4 p1, 0x0

    .line 9
    new-array v6, p1, [Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v8, Ld/c;->Z:Ld/c;

    .line 12
    .line 13
    const/16 v10, 0xc00

    .line 14
    .line 15
    const/4 v11, 0x6

    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v9, p2

    .line 18
    invoke-static/range {v6 .. v11}, Ld3/l;->d([Ljava/lang/Object;Ld3/k;Lsn/a;Lt2/r;II)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    move-object v3, p2

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    sget-object p2, Ld/k;->a:Lt2/b0;

    .line 26
    .line 27
    invoke-virtual {v9, p2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lf/h;

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    const p2, 0x3bff58db

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, p2}, Lt2/r;->e0(I)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 42
    .line 43
    invoke-virtual {v9, p2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/content/Context;

    .line 48
    .line 49
    :goto_0
    instance-of v0, p2, Landroid/content/ContextWrapper;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    instance-of v0, p2, Lf/h;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    check-cast p2, Landroid/content/ContextWrapper;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p2, 0x0

    .line 66
    :goto_1
    check-cast p2, Lf/h;

    .line 67
    .line 68
    :goto_2
    invoke-virtual {v9, p1}, Lt2/r;->r(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    const v0, 0x3bff5577

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v0}, Lt2/r;->e0(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_3
    if-eqz p2, :cond_9

    .line 80
    .line 81
    invoke-interface {p2}, Lf/h;->e()Lc/l;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 90
    .line 91
    if-ne p1, p2, :cond_3

    .line 92
    .line 93
    new-instance p1, Ld/a;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, p1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    move-object v1, p1

    .line 102
    check-cast v1, Ld/a;

    .line 103
    .line 104
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, p2, :cond_4

    .line 109
    .line 110
    new-instance p1, Ld/m;

    .line 111
    .line 112
    invoke-direct {p1, v1}, Ld/m;-><init>(Ld/a;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, p1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    check-cast p1, Ld/m;

    .line 119
    .line 120
    invoke-virtual {v9, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v9, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    or-int/2addr v0, v4

    .line 129
    invoke-virtual {v9, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    or-int/2addr v0, v4

    .line 134
    invoke-virtual {v9, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    or-int/2addr v0, v4

    .line 139
    invoke-virtual {v9, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    or-int/2addr v0, v4

    .line 144
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    if-ne v4, p2, :cond_5

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    move-object v0, v4

    .line 154
    move-object v4, p0

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    :goto_4
    new-instance v0, Ld/b;

    .line 157
    .line 158
    move-object v4, p0

    .line 159
    invoke-direct/range {v0 .. v5}, Ld/b;-><init>(Ld/a;Lc/l;Ljava/lang/String;Lg/a;Lt2/x0;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_5
    check-cast v0, Lsn/k;

    .line 166
    .line 167
    invoke-virtual {v9, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-virtual {v9, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    or-int/2addr p0, v1

    .line 176
    invoke-virtual {v9, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    or-int/2addr p0, v1

    .line 181
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-nez p0, :cond_7

    .line 186
    .line 187
    if-ne v1, p2, :cond_8

    .line 188
    .line 189
    :cond_7
    new-instance v1, Lt2/f0;

    .line 190
    .line 191
    invoke-direct {v1, v0}, Lt2/f0;-><init>(Lsn/k;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    check-cast v1, Lt2/f0;

    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    const-string p1, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    .line 203
    .line 204
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p0
.end method
