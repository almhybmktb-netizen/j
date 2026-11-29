.class public abstract Lci/z0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static final a(Ljava/lang/String;Lsn/k;)La7/f;
    .locals 5

    .line 1
    new-instance v0, La7/f;

    .line 2
    .line 3
    new-instance v1, La7/i;

    .line 4
    .line 5
    invoke-direct {v1}, La7/i;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p1, v1, La7/i;->a:La7/g;

    .line 12
    .line 13
    iget-object v1, p1, La7/g;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, La7/d;

    .line 16
    .line 17
    if-nez v1, :cond_b

    .line 18
    .line 19
    iget-object v1, p1, La7/g;->d:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    instance-of v2, v1, [I

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget-object v2, La7/n0;->c:La7/c;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    instance-of v2, v1, [J

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    sget-object v2, La7/n0;->e:La7/c;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    instance-of v2, v1, [F

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    sget-object v2, La7/n0;->g:La7/c;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    instance-of v2, v1, [Z

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    sget-object v2, La7/n0;->i:La7/c;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static {v1}, La1/j;->w(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const/4 v2, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_5
    :goto_0
    sget-object v2, La7/n0;->j:La7/d;

    .line 63
    .line 64
    :goto_1
    if-nez v2, :cond_7

    .line 65
    .line 66
    instance-of v2, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    move-object v2, v1

    .line 71
    check-cast v2, [Ljava/lang/Object;

    .line 72
    .line 73
    instance-of v2, v2, [Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    sget-object v1, La7/n0;->k:La7/c;

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_6
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-class v3, Landroid/os/Parcelable;

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_8

    .line 112
    .line 113
    new-instance v2, La7/j0;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v3, "null cannot be cast to non-null type java.lang.Class<android.os.Parcelable>"

    .line 124
    .line 125
    invoke-static {v1, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v2, v1}, La7/j0;-><init>(Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_2
    move-object v1, v2

    .line 132
    goto :goto_3

    .line 133
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_9

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const-class v3, Ljava/io/Serializable;

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    new-instance v2, La7/l0;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v3, "null cannot be cast to non-null type java.lang.Class<java.io.Serializable>"

    .line 173
    .line 174
    invoke-static {v1, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v2, v1}, La7/l0;-><init>(Ljava/lang/Class;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_9
    instance-of v2, v1, Landroid/os/Parcelable;

    .line 182
    .line 183
    if-eqz v2, :cond_a

    .line 184
    .line 185
    new-instance v2, La7/k0;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-direct {v2, v1}, La7/k0;-><init>(Ljava/lang/Class;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_a
    new-instance v2, La7/m0;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v2, v1}, La7/m0;-><init>(Ljava/lang/Class;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_b
    :goto_3
    new-instance v2, La7/h;

    .line 206
    .line 207
    iget-boolean v3, p1, La7/g;->a:Z

    .line 208
    .line 209
    iget-object v4, p1, La7/g;->d:Ljava/io/Serializable;

    .line 210
    .line 211
    check-cast v4, Ljava/lang/String;

    .line 212
    .line 213
    iget-boolean p1, p1, La7/g;->b:Z

    .line 214
    .line 215
    invoke-direct {v2, v1, v3, v4, p1}, La7/h;-><init>(La7/n0;ZLjava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, p0, v2}, La7/f;-><init>(Ljava/lang/String;La7/h;)V

    .line 219
    .line 220
    .line 221
    return-object v0
.end method
