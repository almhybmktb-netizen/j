.class public final synthetic Lz1/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, Lz1/j;->X:I

    iput-object p1, p0, Lz1/j;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lz1/j;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt2/x0;Lt2/n2;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lz1/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/j;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lz1/j;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lz1/j;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz1/j;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt2/x0;

    .line 9
    .line 10
    iget-object v1, p0, Lz1/j;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lt2/n2;

    .line 13
    .line 14
    move-object v7, p1

    .line 15
    check-cast v7, Lt2/r;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    and-int/lit8 p2, p1, 0x3

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq p2, v2, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    and-int/2addr p1, v3

    .line 33
    invoke-virtual {v7, p1, p2}, Lt2/r;->V(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    const p1, 0x7f08025d

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const p1, 0x7f0801d9

    .line 56
    .line 57
    .line 58
    :goto_1
    const/4 p2, 0x6

    .line 59
    invoke-static {p1, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    sget-object p2, Lg3/q;->X:Lg3/q;

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    const-wide v3, 0x4035f5c28f5c28f6L    # 21.96

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    double-to-float p1, v3

    .line 83
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-wide v3, 0x40337851eb851eb8L    # 19.47

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    double-to-float p2, v3

    .line 93
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gd;->a(Lg3/t;F)Lg3/t;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_2
    move-object v4, p1

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    const-wide v3, 0x4041b0a3d70a3d71L    # 35.38

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    double-to-float p1, v3

    .line 119
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-wide v3, 0x4041c51eb851eb85L    # 35.54

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    double-to-float p2, v3

    .line 129
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gd;->a(Lg3/t;F)Lg3/t;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    goto :goto_2

    .line 148
    :goto_3
    const/16 v8, 0x30

    .line 149
    .line 150
    const/16 v9, 0x78

    .line 151
    .line 152
    const-string v3, ""

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-static/range {v2 .. v9}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_3
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 161
    .line 162
    .line 163
    :goto_4
    sget-object p1, Len/r;->a:Len/r;

    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_0
    iget-object v0, p0, Lz1/j;->Y:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lv9/i1;

    .line 169
    .line 170
    iget-object v1, p0, Lz1/j;->Z:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lg3/t;

    .line 173
    .line 174
    check-cast p1, Lt2/r;

    .line 175
    .line 176
    check-cast p2, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const/16 p2, 0x9

    .line 182
    .line 183
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-static {v0, v1, p1, p2}, Lci/za;->c(Lv9/i1;Lg3/t;Lt2/r;I)V

    .line 188
    .line 189
    .line 190
    :goto_5
    sget-object p1, Len/r;->a:Len/r;

    .line 191
    .line 192
    return-object p1

    .line 193
    :pswitch_1
    iget-object v0, p0, Lz1/j;->Y:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lz1/r;

    .line 196
    .line 197
    iget-object v1, p0, Lz1/j;->Z:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 200
    .line 201
    check-cast p1, Lt2/r;

    .line 202
    .line 203
    check-cast p2, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const/16 p2, 0x31

    .line 209
    .line 210
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    invoke-virtual {v0, v1, p1, p2}, Lz1/r;->a(Landroid/graphics/drawable/Drawable;Lt2/r;I)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :pswitch_2
    iget-object v0, p0, Lz1/j;->Y:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lb2/b;

    .line 221
    .line 222
    iget-object v1, p0, Lz1/j;->Z:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lx1/c;

    .line 225
    .line 226
    check-cast p1, Lt2/r;

    .line 227
    .line 228
    check-cast p2, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const/4 p2, 0x1

    .line 234
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    invoke-static {v0, v1, p1, p2}, Lz1/l;->a(Lb2/b;Lx1/c;Lt2/r;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
