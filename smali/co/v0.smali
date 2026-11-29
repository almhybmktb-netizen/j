.class public final Lco/v0;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lco/w0;


# direct methods
.method public synthetic constructor <init>(Lco/w0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lco/v0;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lco/v0;->Z:Lco/w0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lco/v0;->Y:I

    .line 2
    .line 3
    iget-object v1, p0, Lco/v0;->Z:Lco/w0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lco/j1;->t()Ljava/lang/reflect/Member;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "delegate field/method "

    .line 13
    .line 14
    const-string v3, "delegate method "

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    :try_start_0
    sget-object v5, Lco/j1;->e0:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v1}, Lco/j1;->s()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    iget-object v6, v1, Lco/j1;->b0:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v1}, Lco/j1;->u()Ljo/l0;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-static {v6, v8}, Lcl/a;->a(Ljava/lang/Object;Ljo/d;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v6, v7

    .line 38
    :goto_0
    if-eq v6, v5, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v6, v7

    .line 42
    :goto_1
    invoke-virtual {v1}, Lco/j1;->s()Z

    .line 43
    .line 44
    .line 45
    move-object v5, v0

    .line 46
    check-cast v5, Ljava/lang/reflect/AccessibleObject;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v5, 0x0

    .line 54
    :goto_2
    if-eqz v5, :cond_3

    .line 55
    .line 56
    move-object v5, v0

    .line 57
    check-cast v5, Ljava/lang/reflect/AccessibleObject;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_3
    move-object v5, v7

    .line 64
    :goto_3
    if-nez v5, :cond_4

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    invoke-static {v1}, Lci/pa;->b(Lzn/b;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v5, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 72
    .line 73
    .line 74
    :goto_4
    if-nez v0, :cond_5

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_5
    instance-of v1, v0, Ljava/lang/reflect/Field;

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    check-cast v0, Ljava/lang/reflect/Field;

    .line 83
    .line 84
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    instance-of v1, v0, Ljava/lang/reflect/Method;

    .line 90
    .line 91
    if-eqz v1, :cond_b

    .line 92
    .line 93
    move-object v1, v0

    .line 94
    check-cast v1, Ljava/lang/reflect/Method;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    array-length v1, v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    if-eq v1, v4, :cond_8

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    if-ne v1, v2, :cond_7

    .line 107
    .line 108
    move-object v1, v0

    .line 109
    check-cast v1, Ljava/lang/reflect/Method;

    .line 110
    .line 111
    check-cast v0, Ljava/lang/reflect/Method;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    aget-object v0, v0, v4

    .line 118
    .line 119
    const-string v3, "fieldOrMethod.parameterTypes[1]"

    .line 120
    .line 121
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lco/x1;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-array v2, v2, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v6, v2, v8

    .line 131
    .line 132
    aput-object v0, v2, v4

    .line 133
    .line 134
    invoke-virtual {v1, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    new-instance v1, Ljava/lang/AssertionError;

    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v0, " should take 0, 1, or 2 parameters"

    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_8
    move-object v1, v0

    .line 163
    check-cast v1, Ljava/lang/reflect/Method;

    .line 164
    .line 165
    if-nez v6, :cond_9

    .line 166
    .line 167
    check-cast v0, Ljava/lang/reflect/Method;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    aget-object v0, v0, v8

    .line 174
    .line 175
    const-string v2, "fieldOrMethod.parameterTypes[0]"

    .line 176
    .line 177
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lco/x1;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    :cond_9
    new-array v0, v4, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v6, v0, v8

    .line 187
    .line 188
    invoke-virtual {v1, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    goto :goto_5

    .line 193
    :cond_a
    check-cast v0, Ljava/lang/reflect/Method;

    .line 194
    .line 195
    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    :goto_5
    return-object v7

    .line 200
    :cond_b
    new-instance v1, Ljava/lang/AssertionError;

    .line 201
    .line 202
    new-instance v3, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v0, " neither field nor method"

    .line 211
    .line 212
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    :goto_6
    new-instance v1, Lao/a;

    .line 224
    .line 225
    const-string v2, "Cannot obtain the delegate of a non-accessible property. Use \"isAccessible = true\" to make the property accessible"

    .line 226
    .line 227
    invoke-direct {v1, v4, v2, v0}, Lao/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw v1

    .line 231
    :pswitch_0
    new-instance v0, Lco/u0;

    .line 232
    .line 233
    invoke-direct {v0, v1}, Lco/u0;-><init>(Lco/w0;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
