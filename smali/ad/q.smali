.class public final Lad/q;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lad/q;",
        "Lh9/e;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final i:Lfa/a;

.field public final j:Lrs/a;

.field public final k:Lpq/b1;

.field public final l:Lpq/o0;

.field public final m:Lpq/o0;

.field public final n:Lpq/o0;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iput-object v1, v0, Lad/q;->i:Lfa/a;

    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    iput-object v1, v0, Lad/q;->j:Lrs/a;

    .line 13
    .line 14
    sget-object v1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 15
    .line 16
    invoke-static {v1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lad/q;->k:Lpq/b1;

    .line 21
    .line 22
    new-instance v2, Lpq/o0;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lad/q;->l:Lpq/o0;

    .line 28
    .line 29
    sget-object v1, Lfn/w;->X:Lfn/w;

    .line 30
    .line 31
    invoke-static {v1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lpq/o0;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, v0, Lad/q;->m:Lpq/o0;

    .line 41
    .line 42
    invoke-static {v1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v3, Lpq/o0;

    .line 47
    .line 48
    invoke-direct {v3, v1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, v0, Lad/q;->n:Lpq/o0;

    .line 52
    .line 53
    const v3, 0x7f1104e6

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v6, Len/j;

    .line 66
    .line 67
    invoke-direct {v6, v3, v5}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const v3, 0x7f110074

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v7, 0x2

    .line 78
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    new-instance v9, Len/j;

    .line 83
    .line 84
    invoke-direct {v9, v3, v8}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const v3, 0x7f110451

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v10, 0x3

    .line 95
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    new-instance v12, Len/j;

    .line 100
    .line 101
    invoke-direct {v12, v3, v11}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const v3, 0x7f110456

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/4 v11, 0x4

    .line 112
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    new-instance v14, Len/j;

    .line 117
    .line 118
    invoke-direct {v14, v3, v13}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const v3, 0x7f110134

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const/4 v13, 0x5

    .line 129
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    const/16 p1, 0x1

    .line 134
    .line 135
    new-instance v4, Len/j;

    .line 136
    .line 137
    invoke-direct {v4, v3, v15}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const v3, 0x7f1101d0

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/4 v15, 0x7

    .line 148
    const/16 p2, 0x3

    .line 149
    .line 150
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    const/16 v16, 0x4

    .line 155
    .line 156
    new-instance v11, Len/j;

    .line 157
    .line 158
    invoke-direct {v11, v3, v10}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const v3, 0x7f11031a

    .line 162
    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const/16 v10, 0x8

    .line 169
    .line 170
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const/16 v17, 0x5

    .line 175
    .line 176
    new-instance v13, Len/j;

    .line 177
    .line 178
    invoke-direct {v13, v3, v10}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-array v3, v15, [Len/j;

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    aput-object v6, v3, v10

    .line 185
    .line 186
    aput-object v9, v3, p1

    .line 187
    .line 188
    aput-object v12, v3, v7

    .line 189
    .line 190
    aput-object v14, v3, p2

    .line 191
    .line 192
    aput-object v4, v3, v16

    .line 193
    .line 194
    aput-object v11, v3, v17

    .line 195
    .line 196
    const/4 v4, 0x6

    .line 197
    aput-object v13, v3, v4

    .line 198
    .line 199
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const/4 v4, 0x0

    .line 204
    invoke-virtual {v2, v4, v3}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    const v2, 0x7f1102f5

    .line 208
    .line 209
    .line 210
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v3, Lk9/v;->Y:Lk9/v;

    .line 215
    .line 216
    new-instance v3, Len/j;

    .line 217
    .line 218
    invoke-direct {v3, v2, v5}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const v2, 0x7f1101d5

    .line 222
    .line 223
    .line 224
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v5, Len/j;

    .line 229
    .line 230
    invoke-direct {v5, v2, v8}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-array v2, v7, [Len/j;

    .line 234
    .line 235
    aput-object v3, v2, v10

    .line 236
    .line 237
    aput-object v5, v2, p1

    .line 238
    .line 239
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v1, v4, v2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lad/q;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lad/q;->j:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-super {p0}, Lh9/e;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lad/q;->k:Lpq/b1;

    .line 5
    .line 6
    sget-object v1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
