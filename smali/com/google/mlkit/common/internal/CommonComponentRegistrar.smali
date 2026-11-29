.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 14

    .line 1
    const-class v0, Lel/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcj/b;->b(Ljava/lang/Class;)Lcj/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Ldl/g;

    .line 8
    .line 9
    invoke-static {v1}, Lcj/k;->b(Ljava/lang/Class;)Lcj/k;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Lcj/a;->a(Lcj/k;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lel/a;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, v3}, Lel/a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lcj/a;->f:Lcj/e;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcj/a;->b()Lcj/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-class v2, Ldl/h;

    .line 29
    .line 30
    invoke-static {v2}, Lcj/b;->b(Ljava/lang/Class;)Lcj/a;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Lwp/d;

    .line 35
    .line 36
    invoke-direct {v5, v3}, Lwp/d;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v5, v4, Lcj/a;->f:Lcj/e;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcj/a;->b()Lcj/b;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-class v5, Lcl/c;

    .line 46
    .line 47
    invoke-static {v5}, Lcj/b;->b(Ljava/lang/Class;)Lcj/a;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Lcj/k;

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    const/4 v8, 0x0

    .line 55
    const-class v9, Lcl/b;

    .line 56
    .line 57
    invoke-direct {v6, v7, v8, v9}, Lcj/k;-><init>(IILjava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Lcj/a;->a(Lcj/k;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lak/f;

    .line 64
    .line 65
    invoke-direct {v6, v7}, Lak/f;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v6, v5, Lcj/a;->f:Lcj/e;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcj/a;->b()Lcj/b;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-class v6, Ldl/d;

    .line 75
    .line 76
    invoke-static {v6}, Lcj/b;->b(Ljava/lang/Class;)Lcj/a;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-instance v10, Lcj/k;

    .line 81
    .line 82
    invoke-direct {v10, v3, v3, v2}, Lcj/k;-><init>(IILjava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v10}, Lcj/a;->a(Lcj/k;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lbi/y;

    .line 89
    .line 90
    invoke-direct {v2, v7}, Lbi/y;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v2, v6, Lcj/a;->f:Lcj/e;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcj/a;->b()Lcj/b;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-class v6, Ldl/a;

    .line 100
    .line 101
    invoke-static {v6}, Lcj/b;->b(Ljava/lang/Class;)Lcj/a;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    new-instance v11, Lbl/a;

    .line 106
    .line 107
    invoke-direct {v11, v7}, Lbl/a;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v11, v10, Lcj/a;->f:Lcj/e;

    .line 111
    .line 112
    invoke-virtual {v10}, Lcj/a;->b()Lcj/b;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const-class v11, Ldl/b;

    .line 117
    .line 118
    invoke-static {v11}, Lcj/b;->b(Ljava/lang/Class;)Lcj/a;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-static {v6}, Lcj/k;->b(Ljava/lang/Class;)Lcj/k;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v11, v6}, Lcj/a;->a(Lcj/k;)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Ldl/b;

    .line 130
    .line 131
    invoke-direct {v6, v7}, Ldl/b;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iput-object v6, v11, Lcj/a;->f:Lcj/e;

    .line 135
    .line 136
    invoke-virtual {v11}, Lcj/a;->b()Lcj/b;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const-class v11, Lbl/a;

    .line 141
    .line 142
    invoke-static {v11}, Lcj/b;->b(Ljava/lang/Class;)Lcj/a;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v1}, Lcj/k;->b(Ljava/lang/Class;)Lcj/k;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v12, v1}, Lcj/a;->a(Lcj/k;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lel/a;

    .line 154
    .line 155
    invoke-direct {v1, v7}, Lel/a;-><init>(I)V

    .line 156
    .line 157
    .line 158
    iput-object v1, v12, Lcj/a;->f:Lcj/e;

    .line 159
    .line 160
    invoke-virtual {v12}, Lcj/a;->b()Lcj/b;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v9}, Lcj/b;->b(Ljava/lang/Class;)Lcj/a;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    iput v3, v9, Lcj/a;->e:I

    .line 169
    .line 170
    new-instance v12, Lcj/k;

    .line 171
    .line 172
    invoke-direct {v12, v3, v3, v11}, Lcj/k;-><init>(IILjava/lang/Class;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v12}, Lcj/a;->a(Lcj/k;)V

    .line 176
    .line 177
    .line 178
    new-instance v11, Lwp/d;

    .line 179
    .line 180
    invoke-direct {v11, v7}, Lwp/d;-><init>(I)V

    .line 181
    .line 182
    .line 183
    iput-object v11, v9, Lcj/a;->f:Lcj/e;

    .line 184
    .line 185
    invoke-virtual {v9}, Lcj/a;->b()Lcj/b;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    sget-object v11, Lbi/e;->Y:Lbi/c;

    .line 190
    .line 191
    const/16 v11, 0x9

    .line 192
    .line 193
    new-array v12, v11, [Ljava/lang/Object;

    .line 194
    .line 195
    sget-object v13, Ldl/j;->b:Lcj/b;

    .line 196
    .line 197
    aput-object v13, v12, v8

    .line 198
    .line 199
    aput-object v0, v12, v3

    .line 200
    .line 201
    aput-object v4, v12, v7

    .line 202
    .line 203
    const/4 v0, 0x3

    .line 204
    aput-object v5, v12, v0

    .line 205
    .line 206
    const/4 v0, 0x4

    .line 207
    aput-object v2, v12, v0

    .line 208
    .line 209
    const/4 v0, 0x5

    .line 210
    aput-object v10, v12, v0

    .line 211
    .line 212
    const/4 v0, 0x6

    .line 213
    aput-object v6, v12, v0

    .line 214
    .line 215
    const/4 v0, 0x7

    .line 216
    aput-object v1, v12, v0

    .line 217
    .line 218
    const/16 v0, 0x8

    .line 219
    .line 220
    aput-object v9, v12, v0

    .line 221
    .line 222
    invoke-static {v11, v12}, Lci/j2;->b(I[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Lbi/i;

    .line 226
    .line 227
    invoke-direct {v0, v11, v12}, Lbi/i;-><init>(I[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object v0
.end method
