.class public final synthetic Lad/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/d1;

.field public final synthetic b0:Lt2/d1;


# direct methods
.method public synthetic constructor <init>(Lad/q;Lt2/x0;Lt2/x0;Lt2/d1;Lt2/d1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lad/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lad/c;->Y:Lt2/x0;

    iput-object p3, p0, Lad/c;->Z:Lt2/x0;

    iput-object p4, p0, Lad/c;->a0:Lt2/d1;

    iput-object p5, p0, Lad/c;->b0:Lt2/d1;

    return-void
.end method

.method public synthetic constructor <init>(Lt2/x0;Lt2/x0;Lt2/d1;Lt2/d1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lad/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad/c;->Y:Lt2/x0;

    iput-object p2, p0, Lad/c;->Z:Lt2/x0;

    iput-object p3, p0, Lad/c;->a0:Lt2/d1;

    iput-object p4, p0, Lad/c;->b0:Lt2/d1;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lad/c;->X:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    iget-object v2, p0, Lad/c;->b0:Lt2/d1;

    .line 6
    .line 7
    iget-object v3, p0, Lad/c;->a0:Lt2/d1;

    .line 8
    .line 9
    iget-object v4, p0, Lad/c;->Z:Lt2/x0;

    .line 10
    .line 11
    iget-object v5, p0, Lad/c;->Y:Lt2/x0;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const-string v0, "value"

    .line 27
    .line 28
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v5, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "-"

    .line 35
    .line 36
    filled-new-array {v0}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v7, :cond_0

    .line 49
    .line 50
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string p1, ""

    .line 58
    .line 59
    :goto_0
    invoke-interface {v4, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p2}, Lt2/d1;->k(I)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 66
    .line 67
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/util/List;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    check-cast p1, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    move-object v0, p2

    .line 102
    check-cast v0, Lv9/a;

    .line 103
    .line 104
    invoke-virtual {v0}, Lv9/a;->e()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const/4 p2, 0x0

    .line 122
    :goto_1
    check-cast p2, Lv9/a;

    .line 123
    .line 124
    if-eqz p2, :cond_3

    .line 125
    .line 126
    invoke-virtual {p2}, Lv9/a;->d()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {v2, p1}, Lt2/d1;->k(I)V

    .line 131
    .line 132
    .line 133
    :cond_3
    return-object v1

    .line 134
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/4 v8, 0x4

    .line 150
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    const/4 v9, 0x7

    .line 155
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const/4 v10, 0x3

    .line 160
    new-array v10, v10, [Ljava/lang/Integer;

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    aput-object v0, v10, v11

    .line 164
    .line 165
    aput-object v8, v10, v6

    .line 166
    .line 167
    aput-object v9, v10, v7

    .line 168
    .line 169
    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_4

    .line 178
    .line 179
    sget-object p1, Lk9/v;->Y:Lk9/v;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    sget-object p1, Lk9/v;->Z:Lk9/v;

    .line 183
    .line 184
    :goto_2
    iget p1, p1, Lk9/v;->X:I

    .line 185
    .line 186
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lpa/r;

    .line 191
    .line 192
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v0, v5}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_6

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Len/j;

    .line 224
    .line 225
    iget-object v4, v4, Len/j;->Y:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v4, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-ne v4, p1, :cond_5

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    const/4 v11, -0x1

    .line 240
    :goto_4
    invoke-virtual {v3, v11}, Lt2/d1;->k(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, p2}, Lt2/d1;->k(I)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
