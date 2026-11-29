.class public final Lco/u;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lco/u;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lco/u;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lco/u;->a0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lco/u;->b0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lco/u;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lco/u;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljp/x;

    .line 9
    .line 10
    iget-object v1, p0, Lco/u;->a0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/io/ByteArrayInputStream;

    .line 13
    .line 14
    iget-object v2, p0, Lco/u;->b0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lxp/m;

    .line 17
    .line 18
    iget-object v2, v2, Lxp/m;->b:Lii/e;

    .line 19
    .line 20
    iget-object v2, v2, Lii/e;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lvp/i;

    .line 23
    .line 24
    iget-object v2, v2, Lvp/i;->p:Ljp/i;

    .line 25
    .line 26
    check-cast v0, Ljp/c;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljp/c;->c(Ljava/io/ByteArrayInputStream;Ljp/i;)Ljp/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lco/u;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lwo/b0;

    .line 36
    .line 37
    iget-object v1, v0, Lwo/b0;->b:La7/v;

    .line 38
    .line 39
    iget-object v1, v1, La7/v;->X:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lvo/a;

    .line 42
    .line 43
    iget-object v1, v1, Lvo/a;->a:Lyp/n;

    .line 44
    .line 45
    new-instance v2, Lwo/z;

    .line 46
    .line 47
    iget-object v3, p0, Lco/u;->a0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lpo/t;

    .line 50
    .line 51
    iget-object v4, p0, Lco/u;->b0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Luo/f;

    .line 54
    .line 55
    invoke-direct {v2, v0, v3, v4}, Lwo/z;-><init>(Lwo/b0;Lpo/t;Luo/f;)V

    .line 56
    .line 57
    .line 58
    check-cast v1, Lyp/k;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v0, Lyp/h;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_1
    iget-object v0, p0, Lco/u;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lg4/a;

    .line 72
    .line 73
    iget-object v1, p0, Lco/u;->a0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lg4/b0;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lco/u;->b0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, La1/c0;

    .line 83
    .line 84
    const-string v2, "listener"

    .line 85
    .line 86
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lci/z1;->b(Landroid/view/View;)Lb6/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lb6/a;->a:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    sget-object v0, Len/r;->a:Len/r;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_2
    iget-object v0, p0, Lco/u;->a0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lco/x;

    .line 104
    .line 105
    iget-object v1, p0, Lco/u;->b0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lco/a0;

    .line 108
    .line 109
    iget-object v2, p0, Lco/u;->Z:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lzp/v;

    .line 112
    .line 113
    invoke-virtual {v2}, Lzp/v;->y0()Lzp/i0;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v2}, Lzp/i0;->a()Ljo/h;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    instance-of v3, v2, Ljo/f;

    .line 122
    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    move-object v3, v2

    .line 126
    check-cast v3, Ljo/f;

    .line 127
    .line 128
    invoke-static {v3}, Lco/x1;->j(Ljo/f;)Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_2

    .line 133
    .line 134
    iget-object v1, v1, Lco/a0;->Y:Ljava/lang/Class;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_0

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "{\n                      \u2026ass\n                    }"

    .line 151
    .line 152
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-string v5, "jClass.interfaces"

    .line 161
    .line 162
    invoke-static {v4, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v4}, Lfn/p;->A(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-ltz v3, :cond_1

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    aget-object v0, v0, v3

    .line 176
    .line 177
    const-string v1, "{\n                      \u2026ex]\n                    }"

    .line 178
    .line 179
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_0
    return-object v0

    .line 183
    :cond_1
    new-instance v1, Lco/o1;

    .line 184
    .line 185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v4, "No superclass of "

    .line 188
    .line 189
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v0, " in Java reflection for "

    .line 196
    .line 197
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-direct {v1, v0}, Lco/o1;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v1

    .line 211
    :cond_2
    new-instance v1, Lco/o1;

    .line 212
    .line 213
    new-instance v3, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v4, "Unsupported superclass of "

    .line 216
    .line 217
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v0, ": "

    .line 224
    .line 225
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-direct {v1, v0}, Lco/o1;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v1

    .line 239
    :cond_3
    new-instance v0, Lco/o1;

    .line 240
    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v3, "Supertype not a class: "

    .line 244
    .line 245
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-direct {v0, v1}, Lco/o1;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v0

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
