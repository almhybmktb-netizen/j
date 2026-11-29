.class public final Lap/m;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lap/m;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lap/m;->Z:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lap/m;->a0:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lap/m;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    sget-object v3, Len/r;->a:Len/r;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lap/m;->a0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v6, p0, Lap/m;->Z:Ljava/lang/String;

    .line 11
    .line 12
    const-string v7, "$this$function"

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lap/q;

    .line 20
    .line 21
    invoke-static {p1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-array v0, v9, [Lap/g;

    .line 25
    .line 26
    sget-object v1, Lap/n;->a:Lap/g;

    .line 27
    .line 28
    aput-object v1, v0, v8

    .line 29
    .line 30
    invoke-virtual {p1, v6, v0}, Lap/q;->a(Ljava/lang/String;[Lap/g;)V

    .line 31
    .line 32
    .line 33
    new-array v0, v4, [Lap/g;

    .line 34
    .line 35
    sget-object v1, Lap/n;->b:Lap/g;

    .line 36
    .line 37
    aput-object v1, v0, v8

    .line 38
    .line 39
    sget-object v1, Lap/n;->c:Lap/g;

    .line 40
    .line 41
    aput-object v1, v0, v9

    .line 42
    .line 43
    invoke-virtual {p1, v5, v0}, Lap/q;->b(Ljava/lang/String;[Lap/g;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_0
    check-cast p1, Lap/q;

    .line 48
    .line 49
    invoke-static {p1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lap/n;->c:Lap/g;

    .line 53
    .line 54
    new-array v1, v9, [Lap/g;

    .line 55
    .line 56
    aput-object v0, v1, v8

    .line 57
    .line 58
    invoke-virtual {p1, v6, v1}, Lap/q;->a(Ljava/lang/String;[Lap/g;)V

    .line 59
    .line 60
    .line 61
    new-array v1, v4, [Lap/g;

    .line 62
    .line 63
    sget-object v2, Lap/n;->b:Lap/g;

    .line 64
    .line 65
    aput-object v2, v1, v8

    .line 66
    .line 67
    aput-object v0, v1, v9

    .line 68
    .line 69
    invoke-virtual {p1, v5, v1}, Lap/q;->b(Ljava/lang/String;[Lap/g;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_1
    check-cast p1, Lap/q;

    .line 74
    .line 75
    invoke-static {p1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lap/n;->b:Lap/g;

    .line 79
    .line 80
    new-array v7, v9, [Lap/g;

    .line 81
    .line 82
    aput-object v0, v7, v8

    .line 83
    .line 84
    invoke-virtual {p1, v6, v7}, Lap/q;->a(Ljava/lang/String;[Lap/g;)V

    .line 85
    .line 86
    .line 87
    sget-object v7, Lap/n;->c:Lap/g;

    .line 88
    .line 89
    new-array v10, v9, [Lap/g;

    .line 90
    .line 91
    aput-object v7, v10, v8

    .line 92
    .line 93
    invoke-virtual {p1, v6, v10}, Lap/q;->a(Ljava/lang/String;[Lap/g;)V

    .line 94
    .line 95
    .line 96
    sget-object v10, Lap/n;->a:Lap/g;

    .line 97
    .line 98
    new-array v1, v1, [Lap/g;

    .line 99
    .line 100
    aput-object v0, v1, v8

    .line 101
    .line 102
    aput-object v7, v1, v9

    .line 103
    .line 104
    aput-object v7, v1, v4

    .line 105
    .line 106
    aput-object v10, v1, v2

    .line 107
    .line 108
    invoke-virtual {p1, v5, v1}, Lap/q;->a(Ljava/lang/String;[Lap/g;)V

    .line 109
    .line 110
    .line 111
    new-array v0, v9, [Lap/g;

    .line 112
    .line 113
    aput-object v10, v0, v8

    .line 114
    .line 115
    invoke-virtual {p1, v6, v0}, Lap/q;->b(Ljava/lang/String;[Lap/g;)V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :pswitch_2
    check-cast p1, Lap/q;

    .line 120
    .line 121
    invoke-static {p1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lap/n;->b:Lap/g;

    .line 125
    .line 126
    new-array v7, v9, [Lap/g;

    .line 127
    .line 128
    aput-object v0, v7, v8

    .line 129
    .line 130
    invoke-virtual {p1, v6, v7}, Lap/q;->a(Ljava/lang/String;[Lap/g;)V

    .line 131
    .line 132
    .line 133
    sget-object v7, Lap/n;->a:Lap/g;

    .line 134
    .line 135
    new-array v1, v1, [Lap/g;

    .line 136
    .line 137
    aput-object v0, v1, v8

    .line 138
    .line 139
    aput-object v0, v1, v9

    .line 140
    .line 141
    sget-object v0, Lap/n;->c:Lap/g;

    .line 142
    .line 143
    aput-object v0, v1, v4

    .line 144
    .line 145
    aput-object v7, v1, v2

    .line 146
    .line 147
    invoke-virtual {p1, v5, v1}, Lap/q;->a(Ljava/lang/String;[Lap/g;)V

    .line 148
    .line 149
    .line 150
    new-array v0, v9, [Lap/g;

    .line 151
    .line 152
    aput-object v7, v0, v8

    .line 153
    .line 154
    invoke-virtual {p1, v6, v0}, Lap/q;->b(Ljava/lang/String;[Lap/g;)V

    .line 155
    .line 156
    .line 157
    return-object v3

    .line 158
    :pswitch_3
    check-cast p1, Lap/q;

    .line 159
    .line 160
    invoke-static {p1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lap/n;->b:Lap/g;

    .line 164
    .line 165
    new-array v1, v9, [Lap/g;

    .line 166
    .line 167
    aput-object v0, v1, v8

    .line 168
    .line 169
    invoke-virtual {p1, v6, v1}, Lap/q;->a(Ljava/lang/String;[Lap/g;)V

    .line 170
    .line 171
    .line 172
    new-array v1, v2, [Lap/g;

    .line 173
    .line 174
    aput-object v0, v1, v8

    .line 175
    .line 176
    aput-object v0, v1, v9

    .line 177
    .line 178
    aput-object v0, v1, v4

    .line 179
    .line 180
    invoke-virtual {p1, v5, v1}, Lap/q;->a(Ljava/lang/String;[Lap/g;)V

    .line 181
    .line 182
    .line 183
    new-array v1, v9, [Lap/g;

    .line 184
    .line 185
    aput-object v0, v1, v8

    .line 186
    .line 187
    invoke-virtual {p1, v6, v1}, Lap/q;->b(Ljava/lang/String;[Lap/g;)V

    .line 188
    .line 189
    .line 190
    return-object v3

    .line 191
    :pswitch_4
    check-cast p1, Lap/q;

    .line 192
    .line 193
    invoke-static {p1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lap/n;->b:Lap/g;

    .line 197
    .line 198
    new-array v7, v9, [Lap/g;

    .line 199
    .line 200
    aput-object v0, v7, v8

    .line 201
    .line 202
    invoke-virtual {p1, v6, v7}, Lap/q;->a(Ljava/lang/String;[Lap/g;)V

    .line 203
    .line 204
    .line 205
    sget-object v7, Lap/n;->a:Lap/g;

    .line 206
    .line 207
    new-array v1, v1, [Lap/g;

    .line 208
    .line 209
    aput-object v0, v1, v8

    .line 210
    .line 211
    aput-object v0, v1, v9

    .line 212
    .line 213
    aput-object v7, v1, v4

    .line 214
    .line 215
    aput-object v7, v1, v2

    .line 216
    .line 217
    invoke-virtual {p1, v5, v1}, Lap/q;->a(Ljava/lang/String;[Lap/g;)V

    .line 218
    .line 219
    .line 220
    new-array v0, v9, [Lap/g;

    .line 221
    .line 222
    aput-object v7, v0, v8

    .line 223
    .line 224
    invoke-virtual {p1, v6, v0}, Lap/q;->b(Ljava/lang/String;[Lap/g;)V

    .line 225
    .line 226
    .line 227
    return-object v3

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
