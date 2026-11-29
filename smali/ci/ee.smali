.class public abstract Lci/ee;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(ZLsn/a;Lt2/r;II)V
    .locals 6

    .line 1
    const v0, -0x158b58d6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    or-int/lit8 v2, p3, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v2, p3, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Lt2/r;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, p3

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v2, p3

    .line 31
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_4

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v2, v3

    .line 47
    :cond_4
    and-int/lit8 v3, v2, 0x13

    .line 48
    .line 49
    const/16 v4, 0x12

    .line 50
    .line 51
    if-ne v3, v4, :cond_6

    .line 52
    .line 53
    invoke-virtual {p2}, Lt2/r;->H()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    invoke-virtual {p2}, Lt2/r;->Y()V

    .line 61
    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_6
    :goto_3
    const/4 v3, 0x1

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    :cond_7
    invoke-static {p1, p2}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 77
    .line 78
    if-ne v4, v5, :cond_8

    .line 79
    .line 80
    new-instance v4, Ld/g;

    .line 81
    .line 82
    invoke-direct {v4, v0, p0}, Ld/g;-><init>(Lt2/x0;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_8
    check-cast v4, Ld/g;

    .line 89
    .line 90
    and-int/lit8 v0, v2, 0xe

    .line 91
    .line 92
    if-ne v0, v1, :cond_9

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_9
    const/4 v3, 0x0

    .line 96
    :goto_4
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v3, :cond_a

    .line 101
    .line 102
    if-ne v0, v5, :cond_b

    .line 103
    .line 104
    :cond_a
    new-instance v0, Ld/d;

    .line 105
    .line 106
    invoke-direct {v0, v4, p0}, Ld/d;-><init>(Ld/g;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_b
    check-cast v0, Lsn/a;

    .line 113
    .line 114
    invoke-static {v0, p2}, Lt2/b;->i(Lsn/a;Lt2/r;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2}, Ld/l;->a(Lt2/r;)Lc/g0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_f

    .line 122
    .line 123
    invoke-interface {v0}, Lc/g0;->a()Lc/f0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Lt2/o1;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p2, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Landroidx/lifecycle/x;

    .line 136
    .line 137
    invoke-virtual {p2, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {p2, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    or-int/2addr v2, v3

    .line 146
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-nez v2, :cond_c

    .line 151
    .line 152
    if-ne v3, v5, :cond_d

    .line 153
    .line 154
    :cond_c
    new-instance v3, Ld/e;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-direct {v3, v0, v1, v4, v2}, Ld/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_d
    check-cast v3, Lsn/k;

    .line 164
    .line 165
    invoke-static {v1, v0, v3, p2}, Lt2/b;->c(Ljava/lang/Object;Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 166
    .line 167
    .line 168
    :goto_5
    invoke-virtual {p2}, Lt2/r;->w()Lt2/p1;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-eqz p2, :cond_e

    .line 173
    .line 174
    new-instance v0, Ld/f;

    .line 175
    .line 176
    invoke-direct {v0, p0, p1, p3, p4}, Ld/f;-><init>(ZLsn/a;II)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p2, Lt2/p1;->d:Lsn/n;

    .line 180
    .line 181
    :cond_e
    return-void

    .line 182
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    .line 185
    .line 186
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0
.end method
