.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ob;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Ljava/lang/String;Lt2/r;)Lig/g;
    .locals 6

    .line 1
    const v0, 0x37042c49

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lt2/r;->e0(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x5b9d62e3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lt2/r;->e0(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljq/m;

    .line 22
    .line 23
    const/16 v2, 0xe

    .line 24
    .line 25
    invoke-direct {v0, v2}, Ljq/m;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v0, Lsn/k;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v2}, Lt2/r;->r(Z)V

    .line 35
    .line 36
    .line 37
    const v3, -0x673dae26

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Lt2/r;->e0(I)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lg4/g2;->a:Lt2/o2;

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    new-instance v0, Lig/m;

    .line 58
    .line 59
    sget-object v1, Lig/i;->a:Lig/i;

    .line 60
    .line 61
    invoke-direct {v0, p0, v1}, Lig/m;-><init>(Ljava/lang/String;Lig/j;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_1
    const v3, 0x54e42f85

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3}, Lt2/r;->e0(I)V

    .line 70
    .line 71
    .line 72
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/content/Context;

    .line 79
    .line 80
    const v4, 0x439d2ca5

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v4}, Lt2/r;->e0(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-ne v4, v1, :cond_2

    .line 91
    .line 92
    new-instance v4, Lig/f;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pb;->c(Landroid/content/Context;)Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-direct {v4, p0, v3, v5}, Lig/f;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/app/Activity;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    move-object p0, v4

    .line 105
    check-cast p0, Lig/f;

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Lt2/r;->r(Z)V

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static {p0, v3, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pb;->a(Lig/f;Landroidx/lifecycle/q;Lt2/r;I)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lg/a;

    .line 115
    .line 116
    const/4 v4, 0x3

    .line 117
    invoke-direct {v3, v4}, Lg/a;-><init>(I)V

    .line 118
    .line 119
    .line 120
    const v4, 0x439d5ed5

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v4}, Lt2/r;->e0(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {p1, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    or-int/2addr v4, v5

    .line 135
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-nez v4, :cond_3

    .line 140
    .line 141
    if-ne v5, v1, :cond_4

    .line 142
    .line 143
    :cond_3
    new-instance v5, Li2/y0;

    .line 144
    .line 145
    const/4 v4, 0x4

    .line 146
    invoke-direct {v5, v4, p0, v0}, Li2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    check-cast v5, Lsn/k;

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Lt2/r;->r(Z)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v5, p1}, Lci/ce;->a(Lg/a;Lsn/k;Lt2/r;)Ld/m;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const v3, 0x439d701a

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v3}, Lt2/r;->e0(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {p1, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    or-int/2addr v3, v4

    .line 176
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-nez v3, :cond_5

    .line 181
    .line 182
    if-ne v4, v1, :cond_6

    .line 183
    .line 184
    :cond_5
    new-instance v4, Lig/d;

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    invoke-direct {v4, p0, v0, v1}, Lig/d;-><init>(Lig/f;Ld/m;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    check-cast v4, Lsn/k;

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Lt2/r;->r(Z)V

    .line 196
    .line 197
    .line 198
    invoke-static {p0, v0, v4, p1}, Lt2/b;->c(Ljava/lang/Object;Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v2}, Lt2/r;->r(Z)V

    .line 202
    .line 203
    .line 204
    move-object v0, p0

    .line 205
    :goto_0
    invoke-virtual {p1, v2}, Lt2/r;->r(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v2}, Lt2/r;->r(Z)V

    .line 209
    .line 210
    .line 211
    return-object v0
.end method
