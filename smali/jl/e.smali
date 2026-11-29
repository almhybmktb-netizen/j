.class public final synthetic Ljl/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lci/eh;


# instance fields
.field public final synthetic X:Ljl/f;

.field public final synthetic Y:J

.field public final synthetic Z:Lci/jc;

.field public final synthetic a0:Lap/e;

.field public final synthetic b0:Lap/e;

.field public final synthetic c0:Lkl/a;


# direct methods
.method public synthetic constructor <init>(Ljl/f;JLci/jc;Lap/e;Lap/e;Lkl/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljl/e;->X:Ljl/f;

    .line 5
    .line 6
    iput-wide p2, p0, Ljl/e;->Y:J

    .line 7
    .line 8
    iput-object p4, p0, Ljl/e;->Z:Lci/jc;

    .line 9
    .line 10
    iput-object p5, p0, Ljl/e;->a0:Lap/e;

    .line 11
    .line 12
    iput-object p6, p0, Ljl/e;->b0:Lap/e;

    .line 13
    .line 14
    iput-object p7, p0, Ljl/e;->c0:Lkl/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lbi/g;
    .locals 12

    .line 1
    iget-object v0, p0, Ljl/e;->X:Ljl/f;

    .line 2
    .line 3
    iget-wide v1, p0, Ljl/e;->Y:J

    .line 4
    .line 5
    iget-object v3, p0, Ljl/e;->Z:Lci/jc;

    .line 6
    .line 7
    iget-object v4, p0, Ljl/e;->a0:Lap/e;

    .line 8
    .line 9
    iget-object v5, p0, Ljl/e;->b0:Lap/e;

    .line 10
    .line 11
    iget-object v6, p0, Ljl/e;->c0:Lkl/a;

    .line 12
    .line 13
    new-instance v7, La7/v;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v8, La7/v;

    .line 19
    .line 20
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const-wide v9, 0x7fffffffffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v1, v9

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v8, La7/v;->X:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v3, v8, La7/v;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    sget-boolean v1, Ljl/f;->h0:Z

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v8, La7/v;->Z:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    iput-object v1, v8, La7/v;->a0:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v1, v8, La7/v;->b0:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v1, Lci/xb;

    .line 52
    .line 53
    invoke-direct {v1, v8}, Lci/xb;-><init>(La7/v;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v7, La7/v;->X:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v1, v0, Ljl/f;->b0:Lfl/b;

    .line 59
    .line 60
    invoke-static {v1}, Ljl/a;->a(Lfl/b;)Lci/xg;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v7, La7/v;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v4}, Lap/e;->o()Lci/f0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v7, La7/v;->Z:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v5}, Lap/e;->o()Lci/f0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v7, La7/v;->a0:Ljava/lang/Object;

    .line 77
    .line 78
    iget v1, v6, Lkl/a;->g:I

    .line 79
    .line 80
    const/16 v2, 0x23

    .line 81
    .line 82
    const v3, 0x32315659

    .line 83
    .line 84
    .line 85
    const/16 v4, 0x11

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v8, -0x1

    .line 89
    if-ne v1, v8, :cond_0

    .line 90
    .line 91
    iget-object v6, v6, Lkl/a;->a:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-static {v6}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    if-eq v1, v4, :cond_3

    .line 102
    .line 103
    if-ne v1, v3, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    if-eq v1, v2, :cond_2

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v6}, Lkl/a;->a()[Landroid/media/Image$Plane;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v6}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    aget-object v6, v6, v5

    .line 118
    .line 119
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    mul-int/lit8 v6, v6, 0x3

    .line 128
    .line 129
    div-int/lit8 v6, v6, 0x2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    :goto_0
    iget-object v6, v6, Lkl/a;->b:Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    invoke-static {v6}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    :goto_1
    new-instance v9, Laj/c;

    .line 142
    .line 143
    const/4 v10, 0x2

    .line 144
    const/4 v11, 0x0

    .line 145
    invoke-direct {v9, v10, v11}, Laj/c;-><init>(IB)V

    .line 146
    .line 147
    .line 148
    if-eq v1, v8, :cond_8

    .line 149
    .line 150
    if-eq v1, v2, :cond_7

    .line 151
    .line 152
    if-eq v1, v3, :cond_6

    .line 153
    .line 154
    const/16 v2, 0x10

    .line 155
    .line 156
    if-eq v1, v2, :cond_5

    .line 157
    .line 158
    if-eq v1, v4, :cond_4

    .line 159
    .line 160
    sget-object v1, Lci/sb;->Y:Lci/sb;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    sget-object v1, Lci/sb;->a0:Lci/sb;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    sget-object v1, Lci/sb;->Z:Lci/sb;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    sget-object v1, Lci/sb;->b0:Lci/sb;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    sget-object v1, Lci/sb;->c0:Lci/sb;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    sget-object v1, Lci/sb;->d0:Lci/sb;

    .line 176
    .line 177
    :goto_2
    iput-object v1, v9, Laj/c;->Y:Ljava/lang/Object;

    .line 178
    .line 179
    const v1, 0x7fffffff

    .line 180
    .line 181
    .line 182
    and-int/2addr v1, v6

    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, v9, Laj/c;->Z:Ljava/lang/Object;

    .line 188
    .line 189
    new-instance v1, Lci/tb;

    .line 190
    .line 191
    invoke-direct {v1, v9}, Lci/tb;-><init>(Laj/c;)V

    .line 192
    .line 193
    .line 194
    iput-object v1, v7, La7/v;->b0:Ljava/lang/Object;

    .line 195
    .line 196
    new-instance v1, Lv/e1;

    .line 197
    .line 198
    const/4 v2, 0x2

    .line 199
    invoke-direct {v1, v2}, Lv/e1;-><init>(I)V

    .line 200
    .line 201
    .line 202
    iget-boolean v0, v0, Ljl/f;->g0:Z

    .line 203
    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    sget-object v0, Lci/ic;->Z:Lci/ic;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    sget-object v0, Lci/ic;->Y:Lci/ic;

    .line 210
    .line 211
    :goto_3
    iput-object v0, v1, Lv/e1;->a0:Ljava/lang/Object;

    .line 212
    .line 213
    new-instance v0, Lci/vc;

    .line 214
    .line 215
    invoke-direct {v0, v7}, Lci/vc;-><init>(La7/v;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v1, Lv/e1;->b0:Ljava/lang/Object;

    .line 219
    .line 220
    new-instance v0, Lbi/g;

    .line 221
    .line 222
    invoke-direct {v0, v1, v5}, Lbi/g;-><init>(Lv/e1;I)V

    .line 223
    .line 224
    .line 225
    return-object v0
.end method
