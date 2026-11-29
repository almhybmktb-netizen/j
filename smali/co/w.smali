.class public final Lco/w;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lco/x;

.field public final synthetic a0:Lco/a0;


# direct methods
.method public synthetic constructor <init>(Lco/x;Lco/a0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lco/w;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lco/w;->Z:Lco/x;

    .line 4
    .line 5
    iput-object p2, p0, Lco/w;->a0:Lco/a0;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lco/w;->Y:I

    .line 2
    .line 3
    iget-object v1, p0, Lco/w;->a0:Lco/a0;

    .line 4
    .line 5
    iget-object v2, p0, Lco/w;->Z:Lco/x;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lco/x;->a()Ljo/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljo/f;->q()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "descriptor.declaredTypeParameters"

    .line 19
    .line 20
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v3, 0xa

    .line 28
    .line 29
    invoke-static {v0, v3}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljo/q0;

    .line 51
    .line 52
    new-instance v4, Lco/m1;

    .line 53
    .line 54
    const-string v5, "descriptor"

    .line 55
    .line 56
    invoke-static {v3, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v4, v1, v3}, Lco/m1;-><init>(Lco/n1;Ljo/q0;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-object v2

    .line 67
    :pswitch_0
    invoke-virtual {v2}, Lco/x;->a()Ljo/f;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljo/h;->u()Lzp/i0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Lzp/i0;->b()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v3, "descriptor.typeConstructor.supertypes"

    .line 80
    .line 81
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    check-cast v0, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lzp/v;

    .line 110
    .line 111
    new-instance v5, Lco/l1;

    .line 112
    .line 113
    const-string v6, "kotlinType"

    .line 114
    .line 115
    invoke-static {v4, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Lco/u;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    invoke-direct {v6, v4, v2, v1, v7}, Lco/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v5, v4, v6}, Lco/l1;-><init>(Lzp/v;Lsn/a;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {v2}, Lco/x;->a()Ljo/f;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Lgo/i;->e:Lip/e;

    .line 136
    .line 137
    sget-object v1, Lgo/n;->a:Lip/d;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lgo/i;->b(Ljo/f;Lip/d;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_6

    .line 144
    .line 145
    sget-object v1, Lgo/n;->b:Lip/d;

    .line 146
    .line 147
    invoke-static {v0, v1}, Lgo/i;->b(Ljo/f;Lip/d;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lco/l1;

    .line 176
    .line 177
    iget-object v1, v1, Lco/l1;->a:Lzp/v;

    .line 178
    .line 179
    invoke-static {v1}, Llp/d;->c(Lzp/v;)Ljo/f;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v1}, Ljo/f;->f0()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const-string v4, "getClassDescriptorForType(it.type).kind"

    .line 188
    .line 189
    invoke-static {v4, v1}, Lt3/g0;->v(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    const/4 v4, 0x2

    .line 193
    if-eq v1, v4, :cond_4

    .line 194
    .line 195
    const/4 v4, 0x5

    .line 196
    if-ne v1, v4, :cond_6

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    :goto_3
    new-instance v0, Lco/l1;

    .line 200
    .line 201
    invoke-virtual {v2}, Lco/x;->a()Ljo/f;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Lpp/d;->e(Ljo/k;)Lgo/i;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lgo/i;->e()Lzp/z;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-object v2, Lco/v;->Y:Lco/v;

    .line 214
    .line 215
    invoke-direct {v0, v1, v2}, Lco/l1;-><init>(Lzp/v;Lsn/a;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_6
    :goto_4
    invoke-static {v3}, Liq/l;->d(Ljava/util/ArrayList;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
