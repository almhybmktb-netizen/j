.class public final synthetic Lad/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(La7/d0;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lad/e;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lad/e;->Y:La7/d0;

    .line 4
    .line 5
    iput-object p2, p0, Lad/e;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lad/e;->a0:Lt2/x0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lad/e;->X:I

    .line 2
    .line 3
    const-string v1, "TermsAndConditionsScreen?enableBack={enableBack}&htmlFileType={htmlFileType}"

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    iget-object v3, p0, Lad/e;->a0:Lt2/x0;

    .line 8
    .line 9
    iget-object v4, p0, Lad/e;->Z:Lt2/x0;

    .line 10
    .line 11
    iget-object v5, p0, Lad/e;->Y:La7/d0;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {v4, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    xor-int/2addr p1, v6

    .line 36
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {v3, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-static {v5, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-object v2

    .line 59
    :pswitch_0
    check-cast p1, Lv9/b1;

    .line 60
    .line 61
    const-string v0, "paymentGroup"

    .line 62
    .line 63
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 67
    .line 68
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-boolean v0, v0, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    sget-object p1, Lk9/h;->b0:Lk9/h;

    .line 77
    .line 78
    invoke-interface {v4, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v6}, Lhd/c;->b(Lt2/x0;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {p1}, Lv9/b1;->b()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v0, Lka/x;->c:Lka/x;

    .line 94
    .line 95
    const-string v1, "groupId"

    .line 96
    .line 97
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v5, p1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-object v2

    .line 105
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    const-string v0, "it"

    .line 108
    .line 109
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 113
    .line 114
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-boolean v0, v0, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    sget-object p1, Lk9/h;->b0:Lk9/h;

    .line 123
    .line 124
    invoke-interface {v4, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v6}, Lhd/c;->b(Lt2/x0;Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-static {v5, p1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-object v2

    .line 135
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-interface {v4, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    xor-int/2addr p1, v6

    .line 154
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {v3, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    new-instance p1, Len/j;

    .line 174
    .line 175
    const-string v0, "enableBack"

    .line 176
    .line 177
    const-string v3, "false"

    .line 178
    .line 179
    invoke-direct {p1, v0, v3}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Len/j;

    .line 183
    .line 184
    const-string v3, "htmlFileType"

    .line 185
    .line 186
    const-string v4, "jaibFamilyWallets"

    .line 187
    .line 188
    invoke-direct {v0, v3, v4}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/4 v3, 0x2

    .line 192
    new-array v3, v3, [Len/j;

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    aput-object p1, v3, v4

    .line 196
    .line 197
    aput-object v0, v3, v6

    .line 198
    .line 199
    invoke-static {v3}, Lfn/c0;->d([Len/j;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/util/Map$Entry;

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const-string v4, "{"

    .line 228
    .line 229
    const-string v6, "}"

    .line 230
    .line 231
    invoke-static {v3, v4, v6}, Ljo/c;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v1, v3, v0}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    goto :goto_2

    .line 246
    :cond_3
    invoke-static {v5, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_4
    return-object v2

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
