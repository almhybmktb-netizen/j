.class public Le0/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Le0/f0;->d:Ljava/lang/Object;

    .line 20
    invoke-static {}, Le0/b1;->b()Le0/b1;

    move-result-object v0

    iput-object v0, p0, Le0/f0;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 21
    iput v0, p0, Le0/f0;->c:I

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Le0/f0;->a:Z

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Le0/f0;->f:Ljava/lang/Object;

    .line 24
    iput-boolean v0, p0, Le0/f0;->b:Z

    .line 25
    invoke-static {}, Le0/d1;->a()Le0/d1;

    move-result-object v0

    iput-object v0, p0, Le0/f0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le0/g0;)V
    .locals 5

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Le0/f0;->d:Ljava/lang/Object;

    .line 28
    invoke-static {}, Le0/b1;->b()Le0/b1;

    move-result-object v1

    iput-object v1, p0, Le0/f0;->e:Ljava/lang/Object;

    const/4 v1, -0x1

    .line 29
    iput v1, p0, Le0/f0;->c:I

    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Le0/f0;->a:Z

    .line 31
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Le0/f0;->f:Ljava/lang/Object;

    .line 32
    iput-boolean v1, p0, Le0/f0;->b:Z

    .line 33
    invoke-static {}, Le0/d1;->a()Le0/d1;

    move-result-object v1

    iput-object v1, p0, Le0/f0;->g:Ljava/lang/Object;

    .line 34
    iget-object v1, p1, Le0/g0;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 35
    iget-object v0, p1, Le0/g0;->b:Le0/h1;

    invoke-static {v0}, Le0/b1;->c(Le0/j0;)Le0/b1;

    move-result-object v0

    iput-object v0, p0, Le0/f0;->e:Ljava/lang/Object;

    .line 36
    iget v0, p1, Le0/g0;->c:I

    iput v0, p0, Le0/f0;->c:I

    .line 37
    iget-object v0, p1, Le0/g0;->e:Ljava/util/List;

    .line 38
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    iget-boolean v0, p1, Le0/g0;->f:Z

    .line 40
    iput-boolean v0, p0, Le0/f0;->b:Z

    .line 41
    iget-object v0, p1, Le0/g0;->g:Le0/a2;

    .line 42
    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 43
    iget-object v2, v0, Le0/a2;->a:Landroid/util/ArrayMap;

    .line 44
    invoke-virtual {v2}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 46
    iget-object v4, v0, Le0/a2;->a:Landroid/util/ArrayMap;

    invoke-virtual {v4, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 47
    invoke-virtual {v1, v3, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Le0/d1;

    .line 49
    invoke-direct {v0, v1}, Le0/a2;-><init>(Landroid/util/ArrayMap;)V

    .line 50
    iput-object v0, p0, Le0/f0;->g:Ljava/lang/Object;

    .line 51
    iget-boolean p1, p1, Le0/g0;->d:Z

    iput-boolean p1, p0, Le0/f0;->a:Z

    return-void
.end method

.method public constructor <init>(Lv/k;Lw/j;Le0/n1;Lg0/h;Lg0/c;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Le0/f0;->c:I

    .line 9
    iput-object p1, p0, Le0/f0;->d:Ljava/lang/Object;

    .line 10
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 11
    invoke-virtual {p2, p1}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Le0/f0;->b:Z

    .line 13
    iput-object p4, p0, Le0/f0;->g:Ljava/lang/Object;

    .line 14
    iput-object p5, p0, Le0/f0;->h:Ljava/lang/Object;

    .line 15
    iput-object p3, p0, Le0/f0;->f:Ljava/lang/Object;

    .line 16
    new-instance p1, Lf9/i;

    const/4 p4, 0x5

    invoke-direct {p1, p3, p4}, Lf9/i;-><init>(Le0/n1;I)V

    iput-object p1, p0, Le0/f0;->e:Ljava/lang/Object;

    .line 17
    new-instance p1, Ltg/g;

    const/4 p3, 0x3

    invoke-direct {p1, p3, p2}, Ltg/g;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lci/j2;->a(Ltg/g;)Z

    move-result p1

    iput-boolean p1, p0, Le0/f0;->a:Z

    return-void
.end method

.method public constructor <init>(ZZLaq/b;Laq/e;Laq/f;)V
    .locals 1

    const-string v0, "typeSystemContext"

    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypePreparator"

    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Le0/f0;->a:Z

    .line 3
    iput-boolean p2, p0, Le0/f0;->b:Z

    .line 4
    iput-object p3, p0, Le0/f0;->d:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Le0/f0;->e:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Le0/f0;->f:Ljava/lang/Object;

    return-void
.end method

.method public static h(Landroid/hardware/camera2/TotalCaptureResult;Z)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_b

    .line 5
    .line 6
    :cond_0
    new-instance v1, Lm8/c;

    .line 7
    .line 8
    sget-object v2, Le0/a2;->b:Le0/a2;

    .line 9
    .line 10
    const/16 v3, 0x12

    .line 11
    .line 12
    invoke-direct {v1, v3, v2, p0}, Lm8/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Le0/k0;->a:Ljava/util/Set;

    .line 16
    .line 17
    invoke-virtual {v1}, Lm8/c;->r()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq p0, v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lm8/c;->r()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eq p0, v2, :cond_2

    .line 30
    .line 31
    sget-object p0, Le0/k0;->a:Ljava/util/Set;

    .line 32
    .line 33
    invoke-virtual {v1}, Lm8/c;->o()Le0/n;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 47
    :goto_1
    iget-object v4, v1, Lm8/c;->Z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Landroid/hardware/camera2/CaptureResult;

    .line 50
    .line 51
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/Integer;

    .line 58
    .line 59
    const/4 v5, 0x6

    .line 60
    const/4 v6, 0x7

    .line 61
    const/4 v7, 0x3

    .line 62
    const/4 v8, 0x4

    .line 63
    const/4 v9, 0x5

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_a

    .line 72
    .line 73
    if-eq v4, v2, :cond_9

    .line 74
    .line 75
    if-eq v4, v3, :cond_8

    .line 76
    .line 77
    if-eq v4, v7, :cond_7

    .line 78
    .line 79
    if-eq v4, v8, :cond_6

    .line 80
    .line 81
    if-eq v4, v9, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v10, 0x1c

    .line 87
    .line 88
    if-lt v4, v10, :cond_5

    .line 89
    .line 90
    const/4 v4, 0x7

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_2
    const/4 v4, 0x1

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    const/4 v4, 0x6

    .line 95
    goto :goto_3

    .line 96
    :cond_7
    const/4 v4, 0x5

    .line 97
    goto :goto_3

    .line 98
    :cond_8
    const/4 v4, 0x4

    .line 99
    goto :goto_3

    .line 100
    :cond_9
    const/4 v4, 0x3

    .line 101
    goto :goto_3

    .line 102
    :cond_a
    const/4 v4, 0x2

    .line 103
    :goto_3
    if-ne v4, v3, :cond_b

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    goto :goto_4

    .line 107
    :cond_b
    const/4 v4, 0x0

    .line 108
    :goto_4
    if-eqz p1, :cond_e

    .line 109
    .line 110
    if-nez v4, :cond_d

    .line 111
    .line 112
    sget-object p1, Le0/k0;->d:Ljava/util/Set;

    .line 113
    .line 114
    invoke-virtual {v1}, Lm8/c;->m()Le0/m;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_c

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_c
    const/4 p1, 0x0

    .line 126
    goto :goto_6

    .line 127
    :cond_d
    :goto_5
    const/4 p1, 0x1

    .line 128
    goto :goto_6

    .line 129
    :cond_e
    if-nez v4, :cond_d

    .line 130
    .line 131
    sget-object p1, Le0/k0;->c:Ljava/util/Set;

    .line 132
    .line 133
    invoke-virtual {v1}, Lm8/c;->m()Le0/m;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_c

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :goto_6
    iget-object v4, v1, Lm8/c;->Z:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Landroid/hardware/camera2/CaptureResult;

    .line 147
    .line 148
    sget-object v10, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 149
    .line 150
    invoke-virtual {v4, v10}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljava/lang/Integer;

    .line 155
    .line 156
    if-nez v4, :cond_f

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    packed-switch v4, :pswitch_data_0

    .line 164
    .line 165
    .line 166
    :goto_7
    const/4 v5, 0x1

    .line 167
    goto :goto_8

    .line 168
    :pswitch_0
    const/16 v5, 0xa

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :pswitch_1
    const/16 v5, 0x9

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :pswitch_2
    const/16 v5, 0x8

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :pswitch_3
    const/4 v5, 0x7

    .line 178
    goto :goto_8

    .line 179
    :pswitch_4
    const/4 v5, 0x5

    .line 180
    goto :goto_8

    .line 181
    :pswitch_5
    const/4 v5, 0x4

    .line 182
    goto :goto_8

    .line 183
    :pswitch_6
    const/4 v5, 0x3

    .line 184
    goto :goto_8

    .line 185
    :pswitch_7
    const/4 v5, 0x2

    .line 186
    :goto_8
    :pswitch_8
    if-ne v5, v3, :cond_10

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_10
    sget-object v3, Le0/k0;->b:Ljava/util/Set;

    .line 190
    .line 191
    invoke-virtual {v1}, Lm8/c;->h()Le0/o;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_11

    .line 200
    .line 201
    :goto_9
    const/4 v3, 0x1

    .line 202
    goto :goto_a

    .line 203
    :cond_11
    const/4 v3, 0x0

    .line 204
    :goto_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v5, "checkCaptureResult, AE="

    .line 207
    .line 208
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Lm8/c;->m()Le0/m;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v5, " AF ="

    .line 219
    .line 220
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lm8/c;->o()Le0/n;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v5, " AWB="

    .line 231
    .line 232
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lm8/c;->h()Le0/o;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string v4, "ConvergenceUtils"

    .line 247
    .line 248
    invoke-static {v4, v1}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    if-eqz p0, :cond_12

    .line 252
    .line 253
    if-eqz p1, :cond_12

    .line 254
    .line 255
    if-eqz v3, :cond_12

    .line 256
    .line 257
    return v2

    .line 258
    :cond_12
    :goto_b
    return v0

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(ILandroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "isFlashRequired: flashMode = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Camera2CapturePipeline"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    if-eq p0, v2, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    if-eq p0, p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    return v0

    .line 40
    :cond_2
    :goto_0
    return v2

    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 42
    .line 43
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Integer;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const/4 p0, 0x0

    .line 53
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "isFlashRequired: aeState = "

    .line 56
    .line 57
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v1, p1}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/4 p1, 0x4

    .line 77
    if-ne p0, p1, :cond_5

    .line 78
    .line 79
    return v2

    .line 80
    :cond_5
    return v0
.end method


# virtual methods
.method public a(Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Le0/j;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Le0/f0;->b(Le0/j;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public b(Le0/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le0/f0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(Le0/j0;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Le0/j0;->x()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Le0/c;

    .line 20
    .line 21
    iget-object v2, p0, Le0/f0;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Le0/b1;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v2, v1}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    invoke-interface {p1, v1}, Le0/j0;->j0(Le0/c;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Le0/f0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Le0/b1;

    .line 38
    .line 39
    invoke-interface {p1, v1}, Le0/j0;->N(Le0/c;)Le0/i0;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v1, v4, v2}, Le0/b1;->d(Le0/c;Le0/i0;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public d()Le0/g0;
    .locals 12

    .line 1
    new-instance v0, Le0/g0;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Le0/f0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Le0/f0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Le0/b1;

    .line 15
    .line 16
    invoke-static {v2}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v3, p0, Le0/f0;->c:I

    .line 21
    .line 22
    iget-boolean v4, p0, Le0/f0;->a:Z

    .line 23
    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v6, p0, Le0/f0;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v6, p0, Le0/f0;->b:Z

    .line 34
    .line 35
    iget-object v7, p0, Le0/f0;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Le0/d1;

    .line 38
    .line 39
    sget-object v8, Le0/a2;->b:Le0/a2;

    .line 40
    .line 41
    new-instance v8, Landroid/util/ArrayMap;

    .line 42
    .line 43
    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v9, v7, Le0/a2;->a:Landroid/util/ArrayMap;

    .line 47
    .line 48
    invoke-virtual {v9}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_0

    .line 61
    .line 62
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v11, v7, Le0/a2;->a:Landroid/util/ArrayMap;

    .line 69
    .line 70
    invoke-virtual {v11, v10}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v8, v10, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v7, Le0/a2;

    .line 79
    .line 80
    invoke-direct {v7, v8}, Le0/a2;-><init>(Landroid/util/ArrayMap;)V

    .line 81
    .line 82
    .line 83
    iget-object v8, p0, Le0/f0;->h:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Le0/p;

    .line 86
    .line 87
    invoke-direct/range {v0 .. v8}, Le0/g0;-><init>(Ljava/util/ArrayList;Le0/h1;IZLjava/util/ArrayList;ZLe0/a2;Le0/p;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Le0/f0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Le0/f0;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Liq/i;

    .line 14
    .line 15
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Liq/i;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public f(III)Lv/h0;
    .locals 10

    .line 1
    iget-object v0, p0, Le0/f0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lv/k;

    .line 5
    .line 6
    new-instance v7, Lk1/a0;

    .line 7
    .line 8
    iget-object v0, p0, Le0/f0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Le0/n1;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v7, v0, v1}, Lk1/a0;-><init>(Le0/n1;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lv/h0;

    .line 17
    .line 18
    move-object v5, v2

    .line 19
    iget v2, p0, Le0/f0;->c:I

    .line 20
    .line 21
    iget-object v3, p0, Le0/f0;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lg0/h;

    .line 24
    .line 25
    iget-object v4, p0, Le0/f0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lg0/c;

    .line 28
    .line 29
    iget-boolean v6, p0, Le0/f0;->b:Z

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lv/h0;-><init>(ILg0/h;Lg0/c;Lv/k;ZLk1/a0;)V

    .line 32
    .line 33
    .line 34
    move-object v8, v1

    .line 35
    iget-object v9, v8, Lv/h0;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    new-instance v1, Lv/c0;

    .line 40
    .line 41
    invoke-direct {v1, v5}, Lv/c0;-><init>(Lv/k;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v1, 0x3

    .line 48
    if-ne p2, v1, :cond_2

    .line 49
    .line 50
    new-instance v1, Lv/l0;

    .line 51
    .line 52
    iget-object v2, p0, Le0/f0;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lg0/h;

    .line 55
    .line 56
    iget-object v3, p0, Le0/f0;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lg0/c;

    .line 59
    .line 60
    new-instance v4, Ln/n;

    .line 61
    .line 62
    invoke-direct {v4, v0}, Ln/n;-><init>(Le0/n1;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v5, v2, v3, v4}, Lv/l0;-><init>(Lv/k;Lg0/h;Lg0/c;Ln/n;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    move v3, p2

    .line 72
    goto :goto_4

    .line 73
    :cond_2
    iget-boolean v0, p0, Le0/f0;->a:Z

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Le0/f0;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lf9/i;

    .line 80
    .line 81
    iget-boolean v0, v0, Lf9/i;->a:Z

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    iget v3, p0, Le0/f0;->c:I

    .line 87
    .line 88
    if-eq v3, v1, :cond_4

    .line 89
    .line 90
    if-ne p3, v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    new-instance v0, Lv/b0;

    .line 94
    .line 95
    invoke-direct {v0, v5, p2, v7}, Lv/b0;-><init>(Lv/k;ILk1/a0;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    :goto_1
    if-nez v0, :cond_6

    .line 103
    .line 104
    iget-object v0, v5, Lv/k;->k0:Lo/k;

    .line 105
    .line 106
    iget-object v0, v0, Lo/k;->X:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v3, "isInVideoUsage: mVideoUsageControl value = "

    .line 117
    .line 118
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v3, "Camera2CameraControlImp"

    .line 129
    .line 130
    invoke-static {v3, v1}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    if-lez v0, :cond_5

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    const/4 v6, 0x1

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    :goto_2
    const/4 v2, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    :goto_3
    new-instance v1, Lv/n0;

    .line 141
    .line 142
    iget-object v0, p0, Le0/f0;->g:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v4, v0

    .line 145
    check-cast v4, Lg0/h;

    .line 146
    .line 147
    iget-object v0, p0, Le0/f0;->h:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lg0/c;

    .line 150
    .line 151
    move v3, p2

    .line 152
    move-object v2, v5

    .line 153
    move-object v5, v0

    .line 154
    invoke-direct/range {v1 .. v6}, Lv/n0;-><init>(Lv/k;ILg0/h;Lg0/c;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :goto_4
    const-string p2, ", flashMode = "

    .line 161
    .line 162
    const-string v0, ", flashType = "

    .line 163
    .line 164
    const-string v1, "createPipeline: captureMode = "

    .line 165
    .line 166
    invoke-static {p1, v3, v1, p2, v0}, Lv/s;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p2, ", pipeline tasks = "

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string p2, "Camera2CapturePipeline"

    .line 186
    .line 187
    invoke-static {p2, p1}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v8
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Le0/f0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Le0/f0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Le0/f0;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Liq/i;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Liq/i;

    .line 22
    .line 23
    invoke-direct {v0}, Liq/i;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Le0/f0;->h:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public j(Lcq/c;)Lzp/v0;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le0/f0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Laq/e;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Laq/e;->d(Lcq/c;)Lzp/v0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public k(Lcq/c;)Lzp/v;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le0/f0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Laq/f;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p1, Lzp/v;

    .line 14
    .line 15
    return-object p1
.end method
