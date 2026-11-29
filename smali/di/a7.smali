.class public abstract Ldi/a7;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(Ljava/lang/Class;)Loo/b;
    .locals 14

    .line 1
    const-string v0, "klass"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcp/f;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Lcp/f;->a:[I

    .line 13
    .line 14
    iput-object v1, v0, Lcp/f;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v0, Lcp/f;->c:I

    .line 18
    .line 19
    iput-object v1, v0, Lcp/f;->d:[Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcp/f;->e:[Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcp/f;->f:[Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcp/f;->g:Lcp/a;

    .line 26
    .line 27
    iput-object v1, v0, Lcp/f;->h:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "klass.declaredAnnotations"

    .line 34
    .line 35
    invoke-static {v3, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    array-length v4, v3

    .line 39
    const/4 v5, 0x0

    .line 40
    :goto_0
    if-ge v5, v4, :cond_6

    .line 41
    .line 42
    aget-object v6, v3, v5

    .line 43
    .line 44
    const-string v7, "annotation"

    .line 45
    .line 46
    invoke-static {v6, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v6}, Ldi/y9;->a(Ljava/lang/annotation/Annotation;)Lzn/c;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {v7}, Ldi/y9;->b(Lzn/c;)Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v7}, Lpo/c;->a(Ljava/lang/Class;)Lip/b;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v8}, Lip/b;->b()Lip/c;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    sget-object v10, Lso/x;->a:Lip/c;

    .line 66
    .line 67
    invoke-virtual {v9, v10}, Lip/c;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_0

    .line 72
    .line 73
    new-instance v8, Lcl/c;

    .line 74
    .line 75
    invoke-direct {v8, v0}, Lcl/c;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    sget-object v10, Lso/x;->o:Lip/c;

    .line 80
    .line 81
    invoke-virtual {v9, v10}, Lip/c;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    new-instance v8, La1/w2;

    .line 88
    .line 89
    const/4 v9, 0x7

    .line 90
    invoke-direct {v8, v9, v0}, La1/w2;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    sget-boolean v9, Lcp/f;->i:Z

    .line 95
    .line 96
    if-eqz v9, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object v9, v0, Lcp/f;->g:Lcp/a;

    .line 100
    .line 101
    if-eqz v9, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    sget-object v9, Lcp/f;->j:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lcp/a;

    .line 111
    .line 112
    if-eqz v8, :cond_4

    .line 113
    .line 114
    iput-object v8, v0, Lcp/f;->g:Lcp/a;

    .line 115
    .line 116
    new-instance v8, Lvr/w;

    .line 117
    .line 118
    const/4 v9, 0x6

    .line 119
    invoke-direct {v8, v9, v0}, Lvr/w;-><init>(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    :goto_1
    move-object v8, v1

    .line 124
    :goto_2
    if-eqz v8, :cond_5

    .line 125
    .line 126
    invoke-static {v8, v6, v7}, Ldi/x6;->c(Lbp/k;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    new-instance v3, Loo/b;

    .line 133
    .line 134
    sget-object v4, Lhp/f;->g:Lhp/f;

    .line 135
    .line 136
    iget-object v5, v0, Lcp/f;->g:Lcp/a;

    .line 137
    .line 138
    if-eqz v5, :cond_d

    .line 139
    .line 140
    iget-object v5, v0, Lcp/f;->a:[I

    .line 141
    .line 142
    if-nez v5, :cond_7

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    new-instance v8, Lhp/f;

    .line 146
    .line 147
    iget-object v5, v0, Lcp/f;->a:[I

    .line 148
    .line 149
    iget v6, v0, Lcp/f;->c:I

    .line 150
    .line 151
    and-int/lit8 v6, v6, 0x8

    .line 152
    .line 153
    if-eqz v6, :cond_8

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    :cond_8
    invoke-direct {v8, v5, v2}, Lhp/f;-><init>([IZ)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v4}, Lhp/f;->b(Lhp/f;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_9

    .line 164
    .line 165
    iget-object v2, v0, Lcp/f;->d:[Ljava/lang/String;

    .line 166
    .line 167
    iput-object v2, v0, Lcp/f;->f:[Ljava/lang/String;

    .line 168
    .line 169
    iput-object v1, v0, Lcp/f;->d:[Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_9
    iget-object v2, v0, Lcp/f;->g:Lcp/a;

    .line 173
    .line 174
    sget-object v4, Lcp/a;->a0:Lcp/a;

    .line 175
    .line 176
    if-eq v2, v4, :cond_a

    .line 177
    .line 178
    sget-object v4, Lcp/a;->b0:Lcp/a;

    .line 179
    .line 180
    if-eq v2, v4, :cond_a

    .line 181
    .line 182
    sget-object v4, Lcp/a;->e0:Lcp/a;

    .line 183
    .line 184
    if-ne v2, v4, :cond_b

    .line 185
    .line 186
    :cond_a
    iget-object v2, v0, Lcp/f;->d:[Ljava/lang/String;

    .line 187
    .line 188
    if-nez v2, :cond_b

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_b
    :goto_3
    iget-object v2, v0, Lcp/f;->h:[Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v2, :cond_c

    .line 194
    .line 195
    invoke-static {v2}, Lhp/a;->a([Ljava/lang/String;)[B

    .line 196
    .line 197
    .line 198
    :cond_c
    new-instance v6, Lcp/b;

    .line 199
    .line 200
    iget-object v7, v0, Lcp/f;->g:Lcp/a;

    .line 201
    .line 202
    iget-object v9, v0, Lcp/f;->d:[Ljava/lang/String;

    .line 203
    .line 204
    iget-object v10, v0, Lcp/f;->f:[Ljava/lang/String;

    .line 205
    .line 206
    iget-object v11, v0, Lcp/f;->e:[Ljava/lang/String;

    .line 207
    .line 208
    iget-object v12, v0, Lcp/f;->b:Ljava/lang/String;

    .line 209
    .line 210
    iget v13, v0, Lcp/f;->c:I

    .line 211
    .line 212
    invoke-direct/range {v6 .. v13}, Lcp/b;-><init>(Lcp/a;Lhp/f;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_d
    :goto_4
    move-object v6, v1

    .line 217
    :goto_5
    if-nez v6, :cond_e

    .line 218
    .line 219
    return-object v1

    .line 220
    :cond_e
    invoke-direct {v3, p0, v6}, Loo/b;-><init>(Ljava/lang/Class;Lcp/b;)V

    .line 221
    .line 222
    .line 223
    return-object v3
.end method
