.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ra;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(Lho/c;Z)Lho/g;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "functionClass"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lho/c;->h0:Ljava/util/List;

    .line 9
    .line 10
    new-instance v2, Lho/g;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v14, 0x1

    .line 14
    move/from16 v4, p1

    .line 15
    .line 16
    invoke-direct {v2, v0, v3, v14, v4}, Lho/g;-><init>(Ljo/k;Lho/g;IZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lmo/b;->H0()Lmo/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v3, v1

    .line 24
    check-cast v3, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    move-object v6, v5

    .line 46
    check-cast v6, Ljo/q0;

    .line 47
    .line 48
    invoke-interface {v6}, Ljo/q0;->L()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x2

    .line 53
    if-ne v6, v7, :cond_0

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v4}, Lfn/q;->o0(Ljava/lang/Iterable;)Lfn/n;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v15, Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v4, 0xa

    .line 66
    .line 67
    invoke-static {v3, v4}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lfn/n;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    :goto_1
    move-object/from16 v3, v16

    .line 79
    .line 80
    check-cast v3, Lfn/a0;

    .line 81
    .line 82
    iget-object v4, v3, Lfn/a0;->Y:Ljava/util/Iterator;

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v3}, Lfn/a0;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lfn/z;

    .line 95
    .line 96
    iget v5, v3, Lfn/z;->a:I

    .line 97
    .line 98
    iget-object v3, v3, Lfn/z;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Ljo/q0;

    .line 101
    .line 102
    invoke-interface {v3}, Ljo/k;->getName()Lip/e;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lip/e;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v6, "typeParameter.name.asString()"

    .line 111
    .line 112
    invoke-static {v4, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v6, "T"

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_1

    .line 122
    .line 123
    const-string v4, "instance"

    .line 124
    .line 125
    :goto_2
    move-object v6, v3

    .line 126
    move-object v3, v2

    .line 127
    goto :goto_3

    .line 128
    :cond_1
    const-string v6, "E"

    .line 129
    .line 130
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_2

    .line 135
    .line 136
    const-string v4, "receiver"

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 140
    .line 141
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string v6, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 146
    .line 147
    invoke-static {v4, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :goto_3
    new-instance v2, Lmo/q0;

    .line 152
    .line 153
    invoke-static {v4}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-interface {v6}, Ljo/h;->m()Lzp/z;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    const-string v4, "typeParameter.defaultType"

    .line 162
    .line 163
    invoke-static {v8, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    sget-object v13, Ljo/n0;->S:Ljo/o0;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    sget-object v6, Lko/g;->a:Lko/f;

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    invoke-direct/range {v2 .. v13}, Lmo/q0;-><init>(Ljo/b;Lmo/q0;ILko/h;Lip/e;Lzp/v;ZZZLzp/v;Ljo/n0;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-object v2, v3

    .line 182
    goto :goto_1

    .line 183
    :cond_3
    move-object v3, v2

    .line 184
    invoke-static {v1}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljo/q0;

    .line 189
    .line 190
    invoke-interface {v1}, Ljo/h;->m()Lzp/z;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    const/4 v9, 0x4

    .line 195
    sget-object v10, Ljo/p;->e:Ljo/o;

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    sget-object v5, Lfn/w;->X:Lfn/w;

    .line 199
    .line 200
    move-object v6, v5

    .line 201
    move-object v4, v0

    .line 202
    move-object v7, v15

    .line 203
    invoke-virtual/range {v2 .. v10}, Lmo/k0;->v1(Lmo/u;Lmo/u;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzp/v;ILjo/o;)Lmo/k0;

    .line 204
    .line 205
    .line 206
    move-object v3, v2

    .line 207
    iput-boolean v14, v3, Lmo/t;->u0:Z

    .line 208
    .line 209
    return-object v3
.end method
