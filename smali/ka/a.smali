.class public final synthetic Lka/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;


# direct methods
.method public synthetic constructor <init>(La7/d0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lka/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lka/a;->Y:La7/d0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lz0/h;

    .line 2
    .line 3
    check-cast p2, La7/j;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lt2/r;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$this$composable"

    .line 11
    .line 12
    const-string v0, "navBackStackEntry"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 18
    .line 19
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const/4 p4, 0x0

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const-string v0, "type"

    .line 27
    .line 28
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-static {p3}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    move v1, p3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_0
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string p3, "id"

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Lkq/p;->q(Ljava/lang/String;)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-wide/16 v2, 0x0

    .line 79
    .line 80
    :goto_1
    const p1, -0x63555f47

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, p1}, Lt2/r;->e0(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p2, La7/j;->Y:La7/x;

    .line 87
    .line 88
    iget-object p1, p1, La7/x;->Z:La7/z;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-object p1, p1, La7/x;->Y:Ld7/l;

    .line 93
    .line 94
    iget-object p1, p1, Ld7/l;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/4 p1, 0x0

    .line 100
    :goto_2
    const-class p3, Lsc/l;

    .line 101
    .line 102
    iget-object v0, p0, Lka/a;->Y:La7/d0;

    .line 103
    .line 104
    const v4, 0x671a9c9b

    .line 105
    .line 106
    .line 107
    const v6, 0x70b323c8

    .line 108
    .line 109
    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    const p1, 0x7428df53

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, p1}, Lt2/r;->e0(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Lt2/r;->f0(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-static {p1, v5}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v5, v4}, Lt2/r;->f0(I)V

    .line 132
    .line 133
    .line 134
    instance-of v4, p1, Landroidx/lifecycle/m;

    .line 135
    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    move-object v4, p1

    .line 139
    check-cast v4, Landroidx/lifecycle/m;

    .line 140
    .line 141
    invoke-interface {v4}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    goto :goto_3

    .line 146
    :cond_3
    sget-object v4, Lv6/a;->b:Lv6/a;

    .line 147
    .line 148
    :goto_3
    invoke-static {p3, p1, p2, v4, v5}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v5, p4, p4, p4, p4}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 159
    .line 160
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_5
    const v7, 0x1c856f0c

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v7}, Lt2/r;->e0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, p4}, Lt2/r;->r(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-nez p2, :cond_6

    .line 182
    .line 183
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 184
    .line 185
    if-ne v7, p2, :cond_7

    .line 186
    .line 187
    :cond_6
    invoke-virtual {v0, p1}, La7/d0;->a(Ljava/lang/String;)La7/j;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v5, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    check-cast v7, La7/j;

    .line 195
    .line 196
    invoke-virtual {v5, v6}, Lt2/r;->f0(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v7, v5}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v5, v4}, Lt2/r;->f0(I)V

    .line 204
    .line 205
    .line 206
    if-eqz v7, :cond_8

    .line 207
    .line 208
    invoke-virtual {v7}, La7/j;->d()Lv6/d;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    goto :goto_4

    .line 213
    :cond_8
    sget-object p2, Lv6/a;->b:Lv6/a;

    .line 214
    .line 215
    :goto_4
    invoke-static {p3, v7, p1, p2, v5}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {v5, p4, p4, p4}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 220
    .line 221
    .line 222
    :goto_5
    move-object v4, p1

    .line 223
    check-cast v4, Lsc/l;

    .line 224
    .line 225
    const/16 v6, 0x1000

    .line 226
    .line 227
    invoke-static/range {v0 .. v6}, Ltc/h;->a(La7/d0;IJLsc/l;Lt2/r;I)V

    .line 228
    .line 229
    .line 230
    sget-object p1, Len/r;->a:Len/r;

    .line 231
    .line 232
    return-object p1
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lka/a;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz0/h;

    .line 7
    .line 8
    check-cast p2, La7/j;

    .line 9
    .line 10
    check-cast p3, Lt2/r;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    const-string v0, "$this$composable"

    .line 15
    .line 16
    const-string v1, "it"

    .line 17
    .line 18
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 p2, 0x0

    .line 23
    iget-object p4, p0, Lka/a;->Y:La7/d0;

    .line 24
    .line 25
    invoke-static {p4, p1, p3, p2}, Lcd/c;->a(La7/d0;Lcd/e;Lt2/r;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lz0/h;

    .line 32
    .line 33
    check-cast p2, La7/j;

    .line 34
    .line 35
    move-object v5, p3

    .line 36
    check-cast v5, Lt2/r;

    .line 37
    .line 38
    check-cast p4, Ljava/lang/Integer;

    .line 39
    .line 40
    const-string p3, "$this$composable"

    .line 41
    .line 42
    const-string v0, "navBackStackEntry"

    .line 43
    .line 44
    invoke-static {p4, p1, p3, p2, v0}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 48
    .line 49
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    const-string p3, "name"

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-static {p2}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-nez p2, :cond_0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    :goto_1
    move-object v3, p2

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    :goto_2
    const-string p2, ""

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_3
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    const-string p2, "id"

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-static {p1}, Lkq/p;->q(Ljava/lang/String;)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide p1

    .line 105
    :goto_4
    move-wide v1, p1

    .line 106
    goto :goto_5

    .line 107
    :cond_2
    const-wide/16 p1, 0x0

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :goto_5
    const/4 v4, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    iget-object v0, p0, Lka/a;->Y:La7/d0;

    .line 113
    .line 114
    invoke-static/range {v0 .. v6}, Lxc/f;->a(La7/d0;JLjava/lang/String;Lxc/j;Lt2/r;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_1
    invoke-direct {p0, p1, p2, p3, p4}, Lka/a;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_2
    check-cast p1, Lz0/h;

    .line 124
    .line 125
    check-cast p2, La7/j;

    .line 126
    .line 127
    move-object v4, p3

    .line 128
    check-cast v4, Lt2/r;

    .line 129
    .line 130
    check-cast p4, Ljava/lang/Integer;

    .line 131
    .line 132
    const-string p3, "$this$composable"

    .line 133
    .line 134
    const-string v0, "navBackStackEntry"

    .line 135
    .line 136
    invoke-static {p4, p1, p3, p2, v0}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 140
    .line 141
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    const-string p3, "id"

    .line 148
    .line 149
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_3

    .line 160
    .line 161
    invoke-static {p1}, Lkq/p;->q(Ljava/lang/String;)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide p3

    .line 171
    :goto_6
    move-wide v1, p3

    .line 172
    goto :goto_7

    .line 173
    :cond_3
    const-wide/16 p3, 0x0

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :goto_7
    const p1, -0x63555f47

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, p1}, Lt2/r;->e0(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p2, La7/j;->Y:La7/x;

    .line 183
    .line 184
    iget-object p1, p1, La7/x;->Z:La7/z;

    .line 185
    .line 186
    if-eqz p1, :cond_4

    .line 187
    .line 188
    iget-object p1, p1, La7/x;->Y:Ld7/l;

    .line 189
    .line 190
    iget-object p1, p1, Ld7/l;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Ljava/lang/String;

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_4
    const/4 p1, 0x0

    .line 196
    :goto_8
    const-class p3, Lsc/l;

    .line 197
    .line 198
    iget-object v0, p0, Lka/a;->Y:La7/d0;

    .line 199
    .line 200
    const p4, 0x671a9c9b

    .line 201
    .line 202
    .line 203
    const v3, 0x70b323c8

    .line 204
    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    if-nez p1, :cond_7

    .line 208
    .line 209
    const p1, 0x7428df53

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, p1}, Lt2/r;->e0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v3}, Lt2/r;->f0(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v4}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_6

    .line 223
    .line 224
    invoke-static {p1, v4}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {v4, p4}, Lt2/r;->f0(I)V

    .line 229
    .line 230
    .line 231
    instance-of p4, p1, Landroidx/lifecycle/m;

    .line 232
    .line 233
    if-eqz p4, :cond_5

    .line 234
    .line 235
    move-object p4, p1

    .line 236
    check-cast p4, Landroidx/lifecycle/m;

    .line 237
    .line 238
    invoke-interface {p4}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 239
    .line 240
    .line 241
    move-result-object p4

    .line 242
    goto :goto_9

    .line 243
    :cond_5
    sget-object p4, Lv6/a;->b:Lv6/a;

    .line 244
    .line 245
    :goto_9
    invoke-static {p3, p1, p2, p4, v4}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v4, v5, v5, v5, v5}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 250
    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 254
    .line 255
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 256
    .line 257
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :cond_7
    const v6, 0x1c856f0c

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v6}, Lt2/r;->e0(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v5}, Lt2/r;->r(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    if-nez p2, :cond_8

    .line 279
    .line 280
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 281
    .line 282
    if-ne v6, p2, :cond_9

    .line 283
    .line 284
    :cond_8
    invoke-virtual {v0, p1}, La7/d0;->a(Ljava/lang/String;)La7/j;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v4, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_9
    check-cast v6, La7/j;

    .line 292
    .line 293
    invoke-virtual {v4, v3}, Lt2/r;->f0(I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v6, v4}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {v4, p4}, Lt2/r;->f0(I)V

    .line 301
    .line 302
    .line 303
    if-eqz v6, :cond_a

    .line 304
    .line 305
    invoke-virtual {v6}, La7/j;->d()Lv6/d;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    goto :goto_a

    .line 310
    :cond_a
    sget-object p2, Lv6/a;->b:Lv6/a;

    .line 311
    .line 312
    :goto_a
    invoke-static {p3, v6, p1, p2, v4}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-static {v4, v5, v5, v5}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 317
    .line 318
    .line 319
    :goto_b
    move-object v3, p1

    .line 320
    check-cast v3, Lsc/l;

    .line 321
    .line 322
    const/16 v5, 0x200

    .line 323
    .line 324
    invoke-static/range {v0 .. v5}, Lwc/i;->a(La7/d0;JLsc/l;Lt2/r;I)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :pswitch_3
    check-cast p1, Lz0/h;

    .line 330
    .line 331
    check-cast p2, La7/j;

    .line 332
    .line 333
    check-cast p3, Lt2/r;

    .line 334
    .line 335
    check-cast p4, Ljava/lang/Integer;

    .line 336
    .line 337
    const-string v0, "$this$composable"

    .line 338
    .line 339
    const-string v1, "navBackStackEntry"

    .line 340
    .line 341
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const p1, -0x63555f47

    .line 345
    .line 346
    .line 347
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p2, La7/j;->Y:La7/x;

    .line 351
    .line 352
    iget-object p1, p1, La7/x;->Z:La7/z;

    .line 353
    .line 354
    const/4 p4, 0x0

    .line 355
    if-eqz p1, :cond_b

    .line 356
    .line 357
    iget-object p1, p1, La7/x;->Y:Ld7/l;

    .line 358
    .line 359
    iget-object p1, p1, Ld7/l;->e:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p1, Ljava/lang/String;

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_b
    move-object p1, p4

    .line 365
    :goto_c
    const-class v0, Lsc/l;

    .line 366
    .line 367
    iget-object v1, p0, Lka/a;->Y:La7/d0;

    .line 368
    .line 369
    const v2, 0x671a9c9b

    .line 370
    .line 371
    .line 372
    const v3, 0x70b323c8

    .line 373
    .line 374
    .line 375
    const/4 v4, 0x0

    .line 376
    if-nez p1, :cond_e

    .line 377
    .line 378
    const p1, 0x7428df53

    .line 379
    .line 380
    .line 381
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p3, v3}, Lt2/r;->f0(I)V

    .line 385
    .line 386
    .line 387
    invoke-static {p3}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-eqz p1, :cond_d

    .line 392
    .line 393
    invoke-static {p1, p3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    invoke-virtual {p3, v2}, Lt2/r;->f0(I)V

    .line 398
    .line 399
    .line 400
    instance-of v2, p1, Landroidx/lifecycle/m;

    .line 401
    .line 402
    if-eqz v2, :cond_c

    .line 403
    .line 404
    move-object v2, p1

    .line 405
    check-cast v2, Landroidx/lifecycle/m;

    .line 406
    .line 407
    invoke-interface {v2}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    goto :goto_d

    .line 412
    :cond_c
    sget-object v2, Lv6/a;->b:Lv6/a;

    .line 413
    .line 414
    :goto_d
    invoke-static {v0, p1, p2, v2, p3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-static {p3, v4, v4, v4, v4}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 419
    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 423
    .line 424
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 425
    .line 426
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw p1

    .line 430
    :cond_e
    const v5, 0x1c856f0c

    .line 431
    .line 432
    .line 433
    invoke-virtual {p3, v5}, Lt2/r;->e0(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p3, v4}, Lt2/r;->r(Z)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p3, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result p2

    .line 443
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    if-nez p2, :cond_f

    .line 448
    .line 449
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 450
    .line 451
    if-ne v5, p2, :cond_10

    .line 452
    .line 453
    :cond_f
    invoke-virtual {v1, p1}, La7/d0;->a(Ljava/lang/String;)La7/j;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {p3, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_10
    check-cast v5, La7/j;

    .line 461
    .line 462
    invoke-virtual {p3, v3}, Lt2/r;->f0(I)V

    .line 463
    .line 464
    .line 465
    invoke-static {v5, p3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-virtual {p3, v2}, Lt2/r;->f0(I)V

    .line 470
    .line 471
    .line 472
    if-eqz v5, :cond_11

    .line 473
    .line 474
    invoke-virtual {v5}, La7/j;->d()Lv6/d;

    .line 475
    .line 476
    .line 477
    move-result-object p2

    .line 478
    goto :goto_e

    .line 479
    :cond_11
    sget-object p2, Lv6/a;->b:Lv6/a;

    .line 480
    .line 481
    :goto_e
    invoke-static {v0, v5, p1, p2, p3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-static {p3, v4, v4, v4}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 486
    .line 487
    .line 488
    :goto_f
    check-cast p1, Lsc/l;

    .line 489
    .line 490
    const/16 p2, 0x40

    .line 491
    .line 492
    invoke-static {v1, p1, p4, p3, p2}, Lvc/f;->a(La7/d0;Lsc/l;Lvc/h;Lt2/r;I)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :pswitch_4
    check-cast p1, Lz0/h;

    .line 498
    .line 499
    check-cast p2, La7/j;

    .line 500
    .line 501
    check-cast p3, Lt2/r;

    .line 502
    .line 503
    check-cast p4, Ljava/lang/Integer;

    .line 504
    .line 505
    const-string v0, "$this$composable"

    .line 506
    .line 507
    const-string v1, "navBackStackEntry"

    .line 508
    .line 509
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const p1, -0x63555f47

    .line 513
    .line 514
    .line 515
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 516
    .line 517
    .line 518
    iget-object p1, p2, La7/j;->Y:La7/x;

    .line 519
    .line 520
    iget-object p1, p1, La7/x;->Z:La7/z;

    .line 521
    .line 522
    if-eqz p1, :cond_12

    .line 523
    .line 524
    iget-object p1, p1, La7/x;->Y:Ld7/l;

    .line 525
    .line 526
    iget-object p1, p1, Ld7/l;->e:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast p1, Ljava/lang/String;

    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_12
    const/4 p1, 0x0

    .line 532
    :goto_10
    const-class p4, Lsc/l;

    .line 533
    .line 534
    iget-object v0, p0, Lka/a;->Y:La7/d0;

    .line 535
    .line 536
    const v1, 0x671a9c9b

    .line 537
    .line 538
    .line 539
    const v2, 0x70b323c8

    .line 540
    .line 541
    .line 542
    const/4 v3, 0x0

    .line 543
    if-nez p1, :cond_15

    .line 544
    .line 545
    const p1, 0x7428df53

    .line 546
    .line 547
    .line 548
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p3, v2}, Lt2/r;->f0(I)V

    .line 552
    .line 553
    .line 554
    invoke-static {p3}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    if-eqz p1, :cond_14

    .line 559
    .line 560
    invoke-static {p1, p3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 561
    .line 562
    .line 563
    move-result-object p2

    .line 564
    invoke-virtual {p3, v1}, Lt2/r;->f0(I)V

    .line 565
    .line 566
    .line 567
    instance-of v1, p1, Landroidx/lifecycle/m;

    .line 568
    .line 569
    if-eqz v1, :cond_13

    .line 570
    .line 571
    move-object v1, p1

    .line 572
    check-cast v1, Landroidx/lifecycle/m;

    .line 573
    .line 574
    invoke-interface {v1}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    goto :goto_11

    .line 579
    :cond_13
    sget-object v1, Lv6/a;->b:Lv6/a;

    .line 580
    .line 581
    :goto_11
    invoke-static {p4, p1, p2, v1, p3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    invoke-static {p3, v3, v3, v3, v3}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 586
    .line 587
    .line 588
    goto :goto_13

    .line 589
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 590
    .line 591
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 592
    .line 593
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw p1

    .line 597
    :cond_15
    const v4, 0x1c856f0c

    .line 598
    .line 599
    .line 600
    invoke-virtual {p3, v4}, Lt2/r;->e0(I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {p3, v3}, Lt2/r;->r(Z)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p3, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result p2

    .line 610
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    if-nez p2, :cond_16

    .line 615
    .line 616
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 617
    .line 618
    if-ne v4, p2, :cond_17

    .line 619
    .line 620
    :cond_16
    invoke-virtual {v0, p1}, La7/d0;->a(Ljava/lang/String;)La7/j;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-virtual {p3, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_17
    check-cast v4, La7/j;

    .line 628
    .line 629
    invoke-virtual {p3, v2}, Lt2/r;->f0(I)V

    .line 630
    .line 631
    .line 632
    invoke-static {v4, p3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-virtual {p3, v1}, Lt2/r;->f0(I)V

    .line 637
    .line 638
    .line 639
    if-eqz v4, :cond_18

    .line 640
    .line 641
    invoke-virtual {v4}, La7/j;->d()Lv6/d;

    .line 642
    .line 643
    .line 644
    move-result-object p2

    .line 645
    goto :goto_12

    .line 646
    :cond_18
    sget-object p2, Lv6/a;->b:Lv6/a;

    .line 647
    .line 648
    :goto_12
    invoke-static {p4, v4, p1, p2, p3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    invoke-static {p3, v3, v3, v3}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 653
    .line 654
    .line 655
    :goto_13
    check-cast p1, Lsc/l;

    .line 656
    .line 657
    const/16 p2, 0x40

    .line 658
    .line 659
    invoke-static {v0, p1, p3, p2}, Lsc/g;->e(La7/d0;Lsc/l;Lt2/r;I)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_0

    .line 663
    .line 664
    :pswitch_5
    check-cast p1, Lz0/h;

    .line 665
    .line 666
    check-cast p2, La7/j;

    .line 667
    .line 668
    check-cast p3, Lt2/r;

    .line 669
    .line 670
    check-cast p4, Ljava/lang/Integer;

    .line 671
    .line 672
    const-string v0, "$this$composable"

    .line 673
    .line 674
    const-string v1, "it"

    .line 675
    .line 676
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const/4 p1, 0x0

    .line 680
    const/4 p2, 0x0

    .line 681
    iget-object p4, p0, Lka/a;->Y:La7/d0;

    .line 682
    .line 683
    invoke-static {p4, p1, p3, p2}, Lrc/b;->a(La7/d0;Lrc/c;Lt2/r;I)V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_0

    .line 687
    .line 688
    :pswitch_6
    check-cast p1, Lz0/h;

    .line 689
    .line 690
    check-cast p2, La7/j;

    .line 691
    .line 692
    check-cast p3, Lt2/r;

    .line 693
    .line 694
    check-cast p4, Ljava/lang/Integer;

    .line 695
    .line 696
    const-string v0, "$this$composable"

    .line 697
    .line 698
    const-string v1, "navBackStackEntry"

    .line 699
    .line 700
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 704
    .line 705
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    const/4 p2, 0x0

    .line 710
    if-eqz p1, :cond_19

    .line 711
    .line 712
    const-string p4, "mobile"

    .line 713
    .line 714
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    goto :goto_14

    .line 719
    :cond_19
    move-object p1, p2

    .line 720
    :goto_14
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    const/4 p4, 0x0

    .line 725
    iget-object v0, p0, Lka/a;->Y:La7/d0;

    .line 726
    .line 727
    invoke-static {v0, p2, p1, p3, p4}, Lpc/j;->b(La7/d0;Lpc/l;Ljava/lang/String;Lt2/r;I)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_0

    .line 731
    .line 732
    :pswitch_7
    check-cast p1, Lz0/h;

    .line 733
    .line 734
    check-cast p2, La7/j;

    .line 735
    .line 736
    check-cast p3, Lt2/r;

    .line 737
    .line 738
    check-cast p4, Ljava/lang/Integer;

    .line 739
    .line 740
    const-string v0, "$this$composable"

    .line 741
    .line 742
    const-string v1, "navBackStackEntry"

    .line 743
    .line 744
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    const p1, -0x63555f47

    .line 748
    .line 749
    .line 750
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 751
    .line 752
    .line 753
    iget-object p1, p2, La7/j;->Y:La7/x;

    .line 754
    .line 755
    iget-object p1, p1, La7/x;->Z:La7/z;

    .line 756
    .line 757
    if-eqz p1, :cond_1a

    .line 758
    .line 759
    iget-object p1, p1, La7/x;->Y:Ld7/l;

    .line 760
    .line 761
    iget-object p1, p1, Ld7/l;->e:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast p1, Ljava/lang/String;

    .line 764
    .line 765
    goto :goto_15

    .line 766
    :cond_1a
    const/4 p1, 0x0

    .line 767
    :goto_15
    const-class p4, Lnc/c;

    .line 768
    .line 769
    iget-object v0, p0, Lka/a;->Y:La7/d0;

    .line 770
    .line 771
    const v1, 0x671a9c9b

    .line 772
    .line 773
    .line 774
    const v2, 0x70b323c8

    .line 775
    .line 776
    .line 777
    const/4 v3, 0x0

    .line 778
    if-nez p1, :cond_1d

    .line 779
    .line 780
    const p1, 0x7428df53

    .line 781
    .line 782
    .line 783
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {p3, v2}, Lt2/r;->f0(I)V

    .line 787
    .line 788
    .line 789
    invoke-static {p3}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 790
    .line 791
    .line 792
    move-result-object p1

    .line 793
    if-eqz p1, :cond_1c

    .line 794
    .line 795
    invoke-static {p1, p3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 796
    .line 797
    .line 798
    move-result-object p2

    .line 799
    invoke-virtual {p3, v1}, Lt2/r;->f0(I)V

    .line 800
    .line 801
    .line 802
    instance-of v1, p1, Landroidx/lifecycle/m;

    .line 803
    .line 804
    if-eqz v1, :cond_1b

    .line 805
    .line 806
    move-object v1, p1

    .line 807
    check-cast v1, Landroidx/lifecycle/m;

    .line 808
    .line 809
    invoke-interface {v1}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    goto :goto_16

    .line 814
    :cond_1b
    sget-object v1, Lv6/a;->b:Lv6/a;

    .line 815
    .line 816
    :goto_16
    invoke-static {p4, p1, p2, v1, p3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 817
    .line 818
    .line 819
    move-result-object p1

    .line 820
    invoke-static {p3, v3, v3, v3, v3}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 821
    .line 822
    .line 823
    goto :goto_18

    .line 824
    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 825
    .line 826
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 827
    .line 828
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    throw p1

    .line 832
    :cond_1d
    const v4, 0x1c856f0c

    .line 833
    .line 834
    .line 835
    invoke-virtual {p3, v4}, Lt2/r;->e0(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {p3, v3}, Lt2/r;->r(Z)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {p3, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result p2

    .line 845
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    if-nez p2, :cond_1e

    .line 850
    .line 851
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 852
    .line 853
    if-ne v4, p2, :cond_1f

    .line 854
    .line 855
    :cond_1e
    invoke-virtual {v0, p1}, La7/d0;->a(Ljava/lang/String;)La7/j;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-virtual {p3, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    :cond_1f
    check-cast v4, La7/j;

    .line 863
    .line 864
    invoke-virtual {p3, v2}, Lt2/r;->f0(I)V

    .line 865
    .line 866
    .line 867
    invoke-static {v4, p3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 868
    .line 869
    .line 870
    move-result-object p1

    .line 871
    invoke-virtual {p3, v1}, Lt2/r;->f0(I)V

    .line 872
    .line 873
    .line 874
    if-eqz v4, :cond_20

    .line 875
    .line 876
    invoke-virtual {v4}, La7/j;->d()Lv6/d;

    .line 877
    .line 878
    .line 879
    move-result-object p2

    .line 880
    goto :goto_17

    .line 881
    :cond_20
    sget-object p2, Lv6/a;->b:Lv6/a;

    .line 882
    .line 883
    :goto_17
    invoke-static {p4, v4, p1, p2, p3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 884
    .line 885
    .line 886
    move-result-object p1

    .line 887
    invoke-static {p3, v3, v3, v3}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 888
    .line 889
    .line 890
    :goto_18
    check-cast p1, Lnc/c;

    .line 891
    .line 892
    const/16 p2, 0x40

    .line 893
    .line 894
    invoke-static {v0, p1, p3, p2}, Lqc/b;->a(La7/d0;Lnc/c;Lt2/r;I)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_0

    .line 898
    .line 899
    :pswitch_8
    check-cast p1, Lz0/h;

    .line 900
    .line 901
    check-cast p2, La7/j;

    .line 902
    .line 903
    move-object v4, p3

    .line 904
    check-cast v4, Lt2/r;

    .line 905
    .line 906
    check-cast p4, Ljava/lang/Integer;

    .line 907
    .line 908
    const-string p3, "$this$composable"

    .line 909
    .line 910
    const-string v0, "it"

    .line 911
    .line 912
    invoke-static {p4, p1, p3, p2, v0}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    const/4 v3, 0x0

    .line 916
    const/16 v5, 0x1b0

    .line 917
    .line 918
    iget-object v0, p0, Lka/a;->Y:La7/d0;

    .line 919
    .line 920
    const-string v1, ""

    .line 921
    .line 922
    const/4 v2, 0x0

    .line 923
    invoke-static/range {v0 .. v5}, Ldb/k;->a(La7/d0;Ljava/lang/String;Lz9/c0;Ldb/n;Lt2/r;I)V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_0

    .line 927
    .line 928
    :pswitch_9
    check-cast p1, Lz0/h;

    .line 929
    .line 930
    check-cast p2, La7/j;

    .line 931
    .line 932
    move-object v4, p3

    .line 933
    check-cast v4, Lt2/r;

    .line 934
    .line 935
    check-cast p4, Ljava/lang/Integer;

    .line 936
    .line 937
    const-string p3, "$this$composable"

    .line 938
    .line 939
    const-string v0, "navBackStackEntry"

    .line 940
    .line 941
    invoke-static {p4, p1, p3, p2, v0}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 945
    .line 946
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 947
    .line 948
    .line 949
    move-result-object p1

    .line 950
    const/4 p3, 0x0

    .line 951
    if-eqz p1, :cond_21

    .line 952
    .line 953
    const-string p4, "cardNumber"

    .line 954
    .line 955
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object p1

    .line 959
    goto :goto_19

    .line 960
    :cond_21
    move-object p1, p3

    .line 961
    :goto_19
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object p1

    .line 965
    if-nez p1, :cond_22

    .line 966
    .line 967
    const-string p1, ""

    .line 968
    .line 969
    :cond_22
    move-object v1, p1

    .line 970
    const p1, -0x63555f47

    .line 971
    .line 972
    .line 973
    invoke-virtual {v4, p1}, Lt2/r;->e0(I)V

    .line 974
    .line 975
    .line 976
    iget-object p1, p2, La7/j;->Y:La7/x;

    .line 977
    .line 978
    iget-object p1, p1, La7/x;->Z:La7/z;

    .line 979
    .line 980
    if-eqz p1, :cond_23

    .line 981
    .line 982
    iget-object p1, p1, La7/x;->Y:Ld7/l;

    .line 983
    .line 984
    iget-object p1, p1, Ld7/l;->e:Ljava/lang/Object;

    .line 985
    .line 986
    move-object p3, p1

    .line 987
    check-cast p3, Ljava/lang/String;

    .line 988
    .line 989
    :cond_23
    const-class p1, Lya/h;

    .line 990
    .line 991
    iget-object v0, p0, Lka/a;->Y:La7/d0;

    .line 992
    .line 993
    const p4, 0x671a9c9b

    .line 994
    .line 995
    .line 996
    const v2, 0x70b323c8

    .line 997
    .line 998
    .line 999
    const/4 v6, 0x0

    .line 1000
    if-nez p3, :cond_26

    .line 1001
    .line 1002
    const p2, 0x7428df53

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v4, p2}, Lt2/r;->e0(I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v4, v2}, Lt2/r;->f0(I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v4}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p2

    .line 1015
    if-eqz p2, :cond_25

    .line 1016
    .line 1017
    invoke-static {p2, v4}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 1018
    .line 1019
    .line 1020
    move-result-object p3

    .line 1021
    invoke-virtual {v4, p4}, Lt2/r;->f0(I)V

    .line 1022
    .line 1023
    .line 1024
    instance-of p4, p2, Landroidx/lifecycle/m;

    .line 1025
    .line 1026
    if-eqz p4, :cond_24

    .line 1027
    .line 1028
    move-object p4, p2

    .line 1029
    check-cast p4, Landroidx/lifecycle/m;

    .line 1030
    .line 1031
    invoke-interface {p4}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 1032
    .line 1033
    .line 1034
    move-result-object p4

    .line 1035
    goto :goto_1a

    .line 1036
    :cond_24
    sget-object p4, Lv6/a;->b:Lv6/a;

    .line 1037
    .line 1038
    :goto_1a
    invoke-static {p1, p2, p3, p4, v4}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 1039
    .line 1040
    .line 1041
    move-result-object p1

    .line 1042
    invoke-static {v4, v6, v6, v6, v6}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_1c

    .line 1046
    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1047
    .line 1048
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1049
    .line 1050
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    throw p1

    .line 1054
    :cond_26
    const v3, 0x1c856f0c

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v4, v3}, Lt2/r;->e0(I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v4, v6}, Lt2/r;->r(Z)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v4, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result p2

    .line 1067
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    if-nez p2, :cond_27

    .line 1072
    .line 1073
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 1074
    .line 1075
    if-ne v3, p2, :cond_28

    .line 1076
    .line 1077
    :cond_27
    invoke-virtual {v0, p3}, La7/d0;->a(Ljava/lang/String;)La7/j;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    invoke-virtual {v4, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_28
    check-cast v3, La7/j;

    .line 1085
    .line 1086
    invoke-virtual {v4, v2}, Lt2/r;->f0(I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v3, v4}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 1090
    .line 1091
    .line 1092
    move-result-object p2

    .line 1093
    invoke-virtual {v4, p4}, Lt2/r;->f0(I)V

    .line 1094
    .line 1095
    .line 1096
    if-eqz v3, :cond_29

    .line 1097
    .line 1098
    invoke-virtual {v3}, La7/j;->d()Lv6/d;

    .line 1099
    .line 1100
    .line 1101
    move-result-object p3

    .line 1102
    goto :goto_1b

    .line 1103
    :cond_29
    sget-object p3, Lv6/a;->b:Lv6/a;

    .line 1104
    .line 1105
    :goto_1b
    invoke-static {p1, v3, p2, p3, v4}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 1106
    .line 1107
    .line 1108
    move-result-object p1

    .line 1109
    invoke-static {v4, v6, v6, v6}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 1110
    .line 1111
    .line 1112
    :goto_1c
    check-cast p1, Lya/h;

    .line 1113
    .line 1114
    iget-object p1, p1, Lya/h;->m:Lpq/o0;

    .line 1115
    .line 1116
    invoke-static {p1, v4, v6}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 1117
    .line 1118
    .line 1119
    move-result-object p1

    .line 1120
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object p1

    .line 1124
    move-object v2, p1

    .line 1125
    check-cast v2, Lz9/c0;

    .line 1126
    .line 1127
    if-nez v2, :cond_2a

    .line 1128
    .line 1129
    const p1, -0x3e8cf689

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v4, p1}, Lt2/r;->e0(I)V

    .line 1133
    .line 1134
    .line 1135
    :goto_1d
    invoke-virtual {v4, v6}, Lt2/r;->r(Z)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_1e

    .line 1139
    :cond_2a
    const p1, -0x3e8cf688

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v4, p1}, Lt2/r;->e0(I)V

    .line 1143
    .line 1144
    .line 1145
    const/4 v3, 0x0

    .line 1146
    const/16 v5, 0x200

    .line 1147
    .line 1148
    invoke-static/range {v0 .. v5}, Ldb/k;->a(La7/d0;Ljava/lang/String;Lz9/c0;Ldb/n;Lt2/r;I)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_1d

    .line 1152
    :goto_1e
    sget-object p1, Len/r;->a:Len/r;

    .line 1153
    .line 1154
    return-object p1

    .line 1155
    :pswitch_a
    check-cast p1, Lz0/h;

    .line 1156
    .line 1157
    check-cast p2, La7/j;

    .line 1158
    .line 1159
    move-object v3, p3

    .line 1160
    check-cast v3, Lt2/r;

    .line 1161
    .line 1162
    check-cast p4, Ljava/lang/Integer;

    .line 1163
    .line 1164
    const-string p3, "$this$composable"

    .line 1165
    .line 1166
    const-string v0, "navBackStackEntry"

    .line 1167
    .line 1168
    invoke-static {p4, p1, p3, p2, v0}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    const p1, -0x63555f47

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v3, p1}, Lt2/r;->e0(I)V

    .line 1175
    .line 1176
    .line 1177
    iget-object p1, p2, La7/j;->Y:La7/x;

    .line 1178
    .line 1179
    iget-object p1, p1, La7/x;->Z:La7/z;

    .line 1180
    .line 1181
    if-eqz p1, :cond_2b

    .line 1182
    .line 1183
    iget-object p1, p1, La7/x;->Y:Ld7/l;

    .line 1184
    .line 1185
    iget-object p1, p1, Ld7/l;->e:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast p1, Ljava/lang/String;

    .line 1188
    .line 1189
    goto :goto_1f

    .line 1190
    :cond_2b
    const/4 p1, 0x0

    .line 1191
    :goto_1f
    const-class p3, Lya/h;

    .line 1192
    .line 1193
    iget-object p4, p0, Lka/a;->Y:La7/d0;

    .line 1194
    .line 1195
    const v0, 0x671a9c9b

    .line 1196
    .line 1197
    .line 1198
    const v1, 0x70b323c8

    .line 1199
    .line 1200
    .line 1201
    const/4 v6, 0x0

    .line 1202
    if-nez p1, :cond_2e

    .line 1203
    .line 1204
    const p1, 0x7428df53

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v3, p1}, Lt2/r;->e0(I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v3, v1}, Lt2/r;->f0(I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v3}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 1214
    .line 1215
    .line 1216
    move-result-object p1

    .line 1217
    if-eqz p1, :cond_2d

    .line 1218
    .line 1219
    invoke-static {p1, v3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p2

    .line 1223
    invoke-virtual {v3, v0}, Lt2/r;->f0(I)V

    .line 1224
    .line 1225
    .line 1226
    instance-of v0, p1, Landroidx/lifecycle/m;

    .line 1227
    .line 1228
    if-eqz v0, :cond_2c

    .line 1229
    .line 1230
    move-object v0, p1

    .line 1231
    check-cast v0, Landroidx/lifecycle/m;

    .line 1232
    .line 1233
    invoke-interface {v0}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    goto :goto_20

    .line 1238
    :cond_2c
    sget-object v0, Lv6/a;->b:Lv6/a;

    .line 1239
    .line 1240
    :goto_20
    invoke-static {p3, p1, p2, v0, v3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 1241
    .line 1242
    .line 1243
    move-result-object p1

    .line 1244
    invoke-static {v3, v6, v6, v6, v6}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_22

    .line 1248
    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1249
    .line 1250
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1251
    .line 1252
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    throw p1

    .line 1256
    :cond_2e
    const v2, 0x1c856f0c

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v3, v6}, Lt2/r;->r(Z)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v3, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result p2

    .line 1269
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    if-nez p2, :cond_2f

    .line 1274
    .line 1275
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 1276
    .line 1277
    if-ne v2, p2, :cond_30

    .line 1278
    .line 1279
    :cond_2f
    invoke-virtual {p4, p1}, La7/d0;->a(Ljava/lang/String;)La7/j;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    invoke-virtual {v3, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_30
    check-cast v2, La7/j;

    .line 1287
    .line 1288
    invoke-virtual {v3, v1}, Lt2/r;->f0(I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v2, v3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 1292
    .line 1293
    .line 1294
    move-result-object p1

    .line 1295
    invoke-virtual {v3, v0}, Lt2/r;->f0(I)V

    .line 1296
    .line 1297
    .line 1298
    if-eqz v2, :cond_31

    .line 1299
    .line 1300
    invoke-virtual {v2}, La7/j;->d()Lv6/d;

    .line 1301
    .line 1302
    .line 1303
    move-result-object p2

    .line 1304
    goto :goto_21

    .line 1305
    :cond_31
    sget-object p2, Lv6/a;->b:Lv6/a;

    .line 1306
    .line 1307
    :goto_21
    invoke-static {p3, v2, p1, p2, v3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 1308
    .line 1309
    .line 1310
    move-result-object p1

    .line 1311
    invoke-static {v3, v6, v6, v6}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 1312
    .line 1313
    .line 1314
    :goto_22
    check-cast p1, Lya/h;

    .line 1315
    .line 1316
    iget-object v0, p1, Lya/h;->k:Lpq/b1;

    .line 1317
    .line 1318
    const/16 v4, 0x30

    .line 1319
    .line 1320
    const/4 v5, 0x2

    .line 1321
    const/4 v1, 0x0

    .line 1322
    const/4 v2, 0x0

    .line 1323
    invoke-static/range {v0 .. v5}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 1324
    .line 1325
    .line 1326
    move-result-object p2

    .line 1327
    invoke-interface {p2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object p2

    .line 1331
    move-object v1, p2

    .line 1332
    check-cast v1, Lz9/w;

    .line 1333
    .line 1334
    if-nez v1, :cond_32

    .line 1335
    .line 1336
    const p1, -0x6e370d7c

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v3, p1}, Lt2/r;->e0(I)V

    .line 1340
    .line 1341
    .line 1342
    :goto_23
    invoke-virtual {v3, v6}, Lt2/r;->r(Z)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_24

    .line 1346
    :cond_32
    const p2, -0x6e370d7b

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v3, p2}, Lt2/r;->e0(I)V

    .line 1350
    .line 1351
    .line 1352
    move-object v4, v3

    .line 1353
    const/4 v3, 0x0

    .line 1354
    const/16 v5, 0x240

    .line 1355
    .line 1356
    move-object v2, p1

    .line 1357
    move-object v0, p4

    .line 1358
    invoke-static/range {v0 .. v5}, Lcb/i;->a(La7/d0;Lz9/w;Lya/h;Lcb/m;Lt2/r;I)V

    .line 1359
    .line 1360
    .line 1361
    move-object v3, v4

    .line 1362
    goto :goto_23

    .line 1363
    :goto_24
    sget-object p1, Len/r;->a:Len/r;

    .line 1364
    .line 1365
    return-object p1

    .line 1366
    :pswitch_b
    check-cast p1, Lz0/h;

    .line 1367
    .line 1368
    check-cast p2, La7/j;

    .line 1369
    .line 1370
    move-object v3, p3

    .line 1371
    check-cast v3, Lt2/r;

    .line 1372
    .line 1373
    check-cast p4, Ljava/lang/Integer;

    .line 1374
    .line 1375
    const-string p3, "$this$composable"

    .line 1376
    .line 1377
    const-string v0, "navBackStackEntry"

    .line 1378
    .line 1379
    invoke-static {p4, p1, p3, p2, v0}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    const p1, -0x63555f47

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v3, p1}, Lt2/r;->e0(I)V

    .line 1386
    .line 1387
    .line 1388
    iget-object p1, p2, La7/j;->Y:La7/x;

    .line 1389
    .line 1390
    iget-object p1, p1, La7/x;->Z:La7/z;

    .line 1391
    .line 1392
    const/4 p3, 0x0

    .line 1393
    if-eqz p1, :cond_33

    .line 1394
    .line 1395
    iget-object p1, p1, La7/x;->Y:Ld7/l;

    .line 1396
    .line 1397
    iget-object p1, p1, Ld7/l;->e:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast p1, Ljava/lang/String;

    .line 1400
    .line 1401
    goto :goto_25

    .line 1402
    :cond_33
    move-object p1, p3

    .line 1403
    :goto_25
    const-class p4, Lya/h;

    .line 1404
    .line 1405
    iget-object v6, p0, Lka/a;->Y:La7/d0;

    .line 1406
    .line 1407
    const v0, 0x671a9c9b

    .line 1408
    .line 1409
    .line 1410
    const v1, 0x70b323c8

    .line 1411
    .line 1412
    .line 1413
    const/4 v7, 0x0

    .line 1414
    if-nez p1, :cond_36

    .line 1415
    .line 1416
    const p1, 0x7428df53

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v3, p1}, Lt2/r;->e0(I)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v3, v1}, Lt2/r;->f0(I)V

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v3}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 1426
    .line 1427
    .line 1428
    move-result-object p1

    .line 1429
    if-eqz p1, :cond_35

    .line 1430
    .line 1431
    invoke-static {p1, v3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 1432
    .line 1433
    .line 1434
    move-result-object p2

    .line 1435
    invoke-virtual {v3, v0}, Lt2/r;->f0(I)V

    .line 1436
    .line 1437
    .line 1438
    instance-of v0, p1, Landroidx/lifecycle/m;

    .line 1439
    .line 1440
    if-eqz v0, :cond_34

    .line 1441
    .line 1442
    move-object v0, p1

    .line 1443
    check-cast v0, Landroidx/lifecycle/m;

    .line 1444
    .line 1445
    invoke-interface {v0}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    goto :goto_26

    .line 1450
    :cond_34
    sget-object v0, Lv6/a;->b:Lv6/a;

    .line 1451
    .line 1452
    :goto_26
    invoke-static {p4, p1, p2, v0, v3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 1453
    .line 1454
    .line 1455
    move-result-object p1

    .line 1456
    invoke-static {v3, v7, v7, v7, v7}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_28

    .line 1460
    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1461
    .line 1462
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1463
    .line 1464
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    throw p1

    .line 1468
    :cond_36
    const v2, 0x1c856f0c

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v3, v7}, Lt2/r;->r(Z)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v3, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result p2

    .line 1481
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    if-nez p2, :cond_37

    .line 1486
    .line 1487
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 1488
    .line 1489
    if-ne v2, p2, :cond_38

    .line 1490
    .line 1491
    :cond_37
    invoke-virtual {v6, p1}, La7/d0;->a(Ljava/lang/String;)La7/j;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    invoke-virtual {v3, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    :cond_38
    check-cast v2, La7/j;

    .line 1499
    .line 1500
    invoke-virtual {v3, v1}, Lt2/r;->f0(I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v2, v3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 1504
    .line 1505
    .line 1506
    move-result-object p1

    .line 1507
    invoke-virtual {v3, v0}, Lt2/r;->f0(I)V

    .line 1508
    .line 1509
    .line 1510
    if-eqz v2, :cond_39

    .line 1511
    .line 1512
    invoke-virtual {v2}, La7/j;->d()Lv6/d;

    .line 1513
    .line 1514
    .line 1515
    move-result-object p2

    .line 1516
    goto :goto_27

    .line 1517
    :cond_39
    sget-object p2, Lv6/a;->b:Lv6/a;

    .line 1518
    .line 1519
    :goto_27
    invoke-static {p4, v2, p1, p2, v3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 1520
    .line 1521
    .line 1522
    move-result-object p1

    .line 1523
    invoke-static {v3, v7, v7, v7}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 1524
    .line 1525
    .line 1526
    :goto_28
    check-cast p1, Lya/h;

    .line 1527
    .line 1528
    iget-object v0, p1, Lya/h;->k:Lpq/b1;

    .line 1529
    .line 1530
    const/16 v4, 0x30

    .line 1531
    .line 1532
    const/4 v5, 0x2

    .line 1533
    const/4 v1, 0x0

    .line 1534
    const/4 v2, 0x0

    .line 1535
    invoke-static/range {v0 .. v5}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 1536
    .line 1537
    .line 1538
    move-result-object p1

    .line 1539
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object p1

    .line 1543
    check-cast p1, Lz9/w;

    .line 1544
    .line 1545
    if-nez p1, :cond_3a

    .line 1546
    .line 1547
    const p1, 0x622064e1

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v3, p1}, Lt2/r;->e0(I)V

    .line 1551
    .line 1552
    .line 1553
    :goto_29
    invoke-virtual {v3, v7}, Lt2/r;->r(Z)V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_2a

    .line 1557
    :cond_3a
    const p2, 0x622064e2

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v3, p2}, Lt2/r;->e0(I)V

    .line 1561
    .line 1562
    .line 1563
    const/16 p2, 0x40

    .line 1564
    .line 1565
    invoke-static {v6, p1, p3, v3, p2}, Leb/g;->a(La7/d0;Lz9/w;Leb/h;Lt2/r;I)V

    .line 1566
    .line 1567
    .line 1568
    goto :goto_29

    .line 1569
    :goto_2a
    sget-object p1, Len/r;->a:Len/r;

    .line 1570
    .line 1571
    return-object p1

    .line 1572
    :pswitch_c
    check-cast p1, Lz0/h;

    .line 1573
    .line 1574
    check-cast p2, La7/j;

    .line 1575
    .line 1576
    check-cast p3, Lt2/r;

    .line 1577
    .line 1578
    check-cast p4, Ljava/lang/Integer;

    .line 1579
    .line 1580
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 1581
    .line 1582
    .line 1583
    const-string p4, "$this$composable"

    .line 1584
    .line 1585
    invoke-static {p1, p4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    const-string p1, "it"

    .line 1589
    .line 1590
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    const/4 p1, 0x0

    .line 1594
    iget-object p2, p0, Lka/a;->Y:La7/d0;

    .line 1595
    .line 1596
    invoke-static {p2, p3, p1}, Lci/q1;->a(La7/d0;Lt2/r;I)V

    .line 1597
    .line 1598
    .line 1599
    goto/16 :goto_0

    .line 1600
    .line 1601
    :pswitch_d
    check-cast p1, Lz0/h;

    .line 1602
    .line 1603
    check-cast p2, La7/j;

    .line 1604
    .line 1605
    move-object v3, p3

    .line 1606
    check-cast v3, Lt2/r;

    .line 1607
    .line 1608
    check-cast p4, Ljava/lang/Integer;

    .line 1609
    .line 1610
    const-string p3, "$this$composable"

    .line 1611
    .line 1612
    const-string v0, "navBackStackEntry"

    .line 1613
    .line 1614
    invoke-static {p4, p1, p3, p2, v0}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    const p1, -0x63555f47

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v3, p1}, Lt2/r;->e0(I)V

    .line 1621
    .line 1622
    .line 1623
    iget-object p1, p2, La7/j;->Y:La7/x;

    .line 1624
    .line 1625
    iget-object p1, p1, La7/x;->Z:La7/z;

    .line 1626
    .line 1627
    if-eqz p1, :cond_3b

    .line 1628
    .line 1629
    iget-object p1, p1, La7/x;->Y:Ld7/l;

    .line 1630
    .line 1631
    iget-object p1, p1, Ld7/l;->e:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast p1, Ljava/lang/String;

    .line 1634
    .line 1635
    goto :goto_2b

    .line 1636
    :cond_3b
    const/4 p1, 0x0

    .line 1637
    :goto_2b
    const-class p3, Lya/h;

    .line 1638
    .line 1639
    iget-object p4, p0, Lka/a;->Y:La7/d0;

    .line 1640
    .line 1641
    const v0, 0x671a9c9b

    .line 1642
    .line 1643
    .line 1644
    const v1, 0x70b323c8

    .line 1645
    .line 1646
    .line 1647
    const/4 v6, 0x0

    .line 1648
    if-nez p1, :cond_3e

    .line 1649
    .line 1650
    const p1, 0x7428df53

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v3, p1}, Lt2/r;->e0(I)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v3, v1}, Lt2/r;->f0(I)V

    .line 1657
    .line 1658
    .line 1659
    invoke-static {v3}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 1660
    .line 1661
    .line 1662
    move-result-object p1

    .line 1663
    if-eqz p1, :cond_3d

    .line 1664
    .line 1665
    invoke-static {p1, v3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 1666
    .line 1667
    .line 1668
    move-result-object p2

    .line 1669
    invoke-virtual {v3, v0}, Lt2/r;->f0(I)V

    .line 1670
    .line 1671
    .line 1672
    instance-of v0, p1, Landroidx/lifecycle/m;

    .line 1673
    .line 1674
    if-eqz v0, :cond_3c

    .line 1675
    .line 1676
    move-object v0, p1

    .line 1677
    check-cast v0, Landroidx/lifecycle/m;

    .line 1678
    .line 1679
    invoke-interface {v0}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    goto :goto_2c

    .line 1684
    :cond_3c
    sget-object v0, Lv6/a;->b:Lv6/a;

    .line 1685
    .line 1686
    :goto_2c
    invoke-static {p3, p1, p2, v0, v3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 1687
    .line 1688
    .line 1689
    move-result-object p1

    .line 1690
    invoke-static {v3, v6, v6, v6, v6}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 1691
    .line 1692
    .line 1693
    goto :goto_2e

    .line 1694
    :cond_3d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1695
    .line 1696
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1697
    .line 1698
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    throw p1

    .line 1702
    :cond_3e
    const v2, 0x1c856f0c

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v3, v6}, Lt2/r;->r(Z)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v3, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result p2

    .line 1715
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v2

    .line 1719
    if-nez p2, :cond_3f

    .line 1720
    .line 1721
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 1722
    .line 1723
    if-ne v2, p2, :cond_40

    .line 1724
    .line 1725
    :cond_3f
    invoke-virtual {p4, p1}, La7/d0;->a(Ljava/lang/String;)La7/j;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    invoke-virtual {v3, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    :cond_40
    check-cast v2, La7/j;

    .line 1733
    .line 1734
    invoke-virtual {v3, v1}, Lt2/r;->f0(I)V

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v2, v3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 1738
    .line 1739
    .line 1740
    move-result-object p1

    .line 1741
    invoke-virtual {v3, v0}, Lt2/r;->f0(I)V

    .line 1742
    .line 1743
    .line 1744
    if-eqz v2, :cond_41

    .line 1745
    .line 1746
    invoke-virtual {v2}, La7/j;->d()Lv6/d;

    .line 1747
    .line 1748
    .line 1749
    move-result-object p2

    .line 1750
    goto :goto_2d

    .line 1751
    :cond_41
    sget-object p2, Lv6/a;->b:Lv6/a;

    .line 1752
    .line 1753
    :goto_2d
    invoke-static {p3, v2, p1, p2, v3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 1754
    .line 1755
    .line 1756
    move-result-object p1

    .line 1757
    invoke-static {v3, v6, v6, v6}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 1758
    .line 1759
    .line 1760
    :goto_2e
    check-cast p1, Lya/h;

    .line 1761
    .line 1762
    iget-object v0, p1, Lya/h;->k:Lpq/b1;

    .line 1763
    .line 1764
    const/16 v4, 0x30

    .line 1765
    .line 1766
    const/4 v5, 0x2

    .line 1767
    const/4 v1, 0x0

    .line 1768
    const/4 v2, 0x0

    .line 1769
    invoke-static/range {v0 .. v5}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 1770
    .line 1771
    .line 1772
    move-result-object p2

    .line 1773
    invoke-interface {p2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object p2

    .line 1777
    move-object v1, p2

    .line 1778
    check-cast v1, Lz9/w;

    .line 1779
    .line 1780
    if-nez v1, :cond_42

    .line 1781
    .line 1782
    const p1, 0x2cf515b

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v3, p1}, Lt2/r;->e0(I)V

    .line 1786
    .line 1787
    .line 1788
    :goto_2f
    invoke-virtual {v3, v6}, Lt2/r;->r(Z)V

    .line 1789
    .line 1790
    .line 1791
    goto :goto_30

    .line 1792
    :cond_42
    const p2, 0x2cf515c

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v3, p2}, Lt2/r;->e0(I)V

    .line 1796
    .line 1797
    .line 1798
    move-object v4, v3

    .line 1799
    const/4 v3, 0x0

    .line 1800
    const/16 v5, 0x240

    .line 1801
    .line 1802
    move-object v2, p1

    .line 1803
    move-object v0, p4

    .line 1804
    invoke-static/range {v0 .. v5}, Lbb/i;->a(La7/d0;Lz9/w;Lya/h;Lbb/n;Lt2/r;I)V

    .line 1805
    .line 1806
    .line 1807
    move-object v3, v4

    .line 1808
    goto :goto_2f

    .line 1809
    :goto_30
    sget-object p1, Len/r;->a:Len/r;

    .line 1810
    .line 1811
    return-object p1

    .line 1812
    :pswitch_e
    check-cast p1, Lz0/h;

    .line 1813
    .line 1814
    check-cast p2, La7/j;

    .line 1815
    .line 1816
    check-cast p3, Lt2/r;

    .line 1817
    .line 1818
    check-cast p4, Ljava/lang/Integer;

    .line 1819
    .line 1820
    const-string v0, "$this$composable"

    .line 1821
    .line 1822
    const-string v1, "navBackStackEntry"

    .line 1823
    .line 1824
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    const p1, -0x63555f47

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 1831
    .line 1832
    .line 1833
    iget-object p1, p2, La7/j;->Y:La7/x;

    .line 1834
    .line 1835
    iget-object p1, p1, La7/x;->Z:La7/z;

    .line 1836
    .line 1837
    const/4 p4, 0x0

    .line 1838
    if-eqz p1, :cond_43

    .line 1839
    .line 1840
    iget-object p1, p1, La7/x;->Y:Ld7/l;

    .line 1841
    .line 1842
    iget-object p1, p1, Ld7/l;->e:Ljava/lang/Object;

    .line 1843
    .line 1844
    check-cast p1, Ljava/lang/String;

    .line 1845
    .line 1846
    goto :goto_31

    .line 1847
    :cond_43
    move-object p1, p4

    .line 1848
    :goto_31
    const-class v0, Lya/h;

    .line 1849
    .line 1850
    iget-object v1, p0, Lka/a;->Y:La7/d0;

    .line 1851
    .line 1852
    const v2, 0x671a9c9b

    .line 1853
    .line 1854
    .line 1855
    const v3, 0x70b323c8

    .line 1856
    .line 1857
    .line 1858
    const/4 v4, 0x0

    .line 1859
    if-nez p1, :cond_46

    .line 1860
    .line 1861
    const p1, 0x7428df53

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {p3, v3}, Lt2/r;->f0(I)V

    .line 1868
    .line 1869
    .line 1870
    invoke-static {p3}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 1871
    .line 1872
    .line 1873
    move-result-object p1

    .line 1874
    if-eqz p1, :cond_45

    .line 1875
    .line 1876
    invoke-static {p1, p3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 1877
    .line 1878
    .line 1879
    move-result-object p2

    .line 1880
    invoke-virtual {p3, v2}, Lt2/r;->f0(I)V

    .line 1881
    .line 1882
    .line 1883
    instance-of v2, p1, Landroidx/lifecycle/m;

    .line 1884
    .line 1885
    if-eqz v2, :cond_44

    .line 1886
    .line 1887
    move-object v2, p1

    .line 1888
    check-cast v2, Landroidx/lifecycle/m;

    .line 1889
    .line 1890
    invoke-interface {v2}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v2

    .line 1894
    goto :goto_32

    .line 1895
    :cond_44
    sget-object v2, Lv6/a;->b:Lv6/a;

    .line 1896
    .line 1897
    :goto_32
    invoke-static {v0, p1, p2, v2, p3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 1898
    .line 1899
    .line 1900
    move-result-object p1

    .line 1901
    invoke-static {p3, v4, v4, v4, v4}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 1902
    .line 1903
    .line 1904
    goto :goto_34

    .line 1905
    :cond_45
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1906
    .line 1907
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1908
    .line 1909
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1910
    .line 1911
    .line 1912
    throw p1

    .line 1913
    :cond_46
    const v5, 0x1c856f0c

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {p3, v5}, Lt2/r;->e0(I)V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {p3, v4}, Lt2/r;->r(Z)V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {p3, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1923
    .line 1924
    .line 1925
    move-result p2

    .line 1926
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v5

    .line 1930
    if-nez p2, :cond_47

    .line 1931
    .line 1932
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 1933
    .line 1934
    if-ne v5, p2, :cond_48

    .line 1935
    .line 1936
    :cond_47
    invoke-virtual {v1, p1}, La7/d0;->a(Ljava/lang/String;)La7/j;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v5

    .line 1940
    invoke-virtual {p3, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1941
    .line 1942
    .line 1943
    :cond_48
    check-cast v5, La7/j;

    .line 1944
    .line 1945
    invoke-virtual {p3, v3}, Lt2/r;->f0(I)V

    .line 1946
    .line 1947
    .line 1948
    invoke-static {v5, p3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 1949
    .line 1950
    .line 1951
    move-result-object p1

    .line 1952
    invoke-virtual {p3, v2}, Lt2/r;->f0(I)V

    .line 1953
    .line 1954
    .line 1955
    if-eqz v5, :cond_49

    .line 1956
    .line 1957
    invoke-virtual {v5}, La7/j;->d()Lv6/d;

    .line 1958
    .line 1959
    .line 1960
    move-result-object p2

    .line 1961
    goto :goto_33

    .line 1962
    :cond_49
    sget-object p2, Lv6/a;->b:Lv6/a;

    .line 1963
    .line 1964
    :goto_33
    invoke-static {v0, v5, p1, p2, p3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 1965
    .line 1966
    .line 1967
    move-result-object p1

    .line 1968
    invoke-static {p3, v4, v4, v4}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 1969
    .line 1970
    .line 1971
    :goto_34
    check-cast p1, Lya/h;

    .line 1972
    .line 1973
    const/16 p2, 0x40

    .line 1974
    .line 1975
    invoke-static {v1, p1, p4, p3, p2}, Lab/b0;->a(La7/d0;Lya/h;Lab/e0;Lt2/r;I)V

    .line 1976
    .line 1977
    .line 1978
    goto/16 :goto_0

    .line 1979
    .line 1980
    :pswitch_f
    check-cast p1, Lz0/h;

    .line 1981
    .line 1982
    check-cast p2, La7/j;

    .line 1983
    .line 1984
    move-object v4, p3

    .line 1985
    check-cast v4, Lt2/r;

    .line 1986
    .line 1987
    check-cast p4, Ljava/lang/Integer;

    .line 1988
    .line 1989
    const-string p3, "$this$composable"

    .line 1990
    .line 1991
    const-string v0, "navBackStackEntry"

    .line 1992
    .line 1993
    invoke-static {p4, p1, p3, p2, v0}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    const p1, -0x63555f47

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v4, p1}, Lt2/r;->e0(I)V

    .line 2000
    .line 2001
    .line 2002
    iget-object p1, p2, La7/j;->Y:La7/x;

    .line 2003
    .line 2004
    iget-object p1, p1, La7/x;->Z:La7/z;

    .line 2005
    .line 2006
    if-eqz p1, :cond_4a

    .line 2007
    .line 2008
    iget-object p1, p1, La7/x;->Y:Ld7/l;

    .line 2009
    .line 2010
    iget-object p1, p1, Ld7/l;->e:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast p1, Ljava/lang/String;

    .line 2013
    .line 2014
    goto :goto_35

    .line 2015
    :cond_4a
    const/4 p1, 0x0

    .line 2016
    :goto_35
    const-class p3, Lya/h;

    .line 2017
    .line 2018
    iget-object v0, p0, Lka/a;->Y:La7/d0;

    .line 2019
    .line 2020
    const p4, 0x671a9c9b

    .line 2021
    .line 2022
    .line 2023
    const v1, 0x70b323c8

    .line 2024
    .line 2025
    .line 2026
    const/4 v2, 0x0

    .line 2027
    if-nez p1, :cond_4d

    .line 2028
    .line 2029
    const p1, 0x7428df53

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v4, p1}, Lt2/r;->e0(I)V

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v4, v1}, Lt2/r;->f0(I)V

    .line 2036
    .line 2037
    .line 2038
    invoke-static {v4}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 2039
    .line 2040
    .line 2041
    move-result-object p1

    .line 2042
    if-eqz p1, :cond_4c

    .line 2043
    .line 2044
    invoke-static {p1, v4}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 2045
    .line 2046
    .line 2047
    move-result-object p2

    .line 2048
    invoke-virtual {v4, p4}, Lt2/r;->f0(I)V

    .line 2049
    .line 2050
    .line 2051
    instance-of p4, p1, Landroidx/lifecycle/m;

    .line 2052
    .line 2053
    if-eqz p4, :cond_4b

    .line 2054
    .line 2055
    move-object p4, p1

    .line 2056
    check-cast p4, Landroidx/lifecycle/m;

    .line 2057
    .line 2058
    invoke-interface {p4}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 2059
    .line 2060
    .line 2061
    move-result-object p4

    .line 2062
    goto :goto_36

    .line 2063
    :cond_4b
    sget-object p4, Lv6/a;->b:Lv6/a;

    .line 2064
    .line 2065
    :goto_36
    invoke-static {p3, p1, p2, p4, v4}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 2066
    .line 2067
    .line 2068
    move-result-object p1

    .line 2069
    invoke-static {v4, v2, v2, v2, v2}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 2070
    .line 2071
    .line 2072
    goto :goto_38

    .line 2073
    :cond_4c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2074
    .line 2075
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 2076
    .line 2077
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2078
    .line 2079
    .line 2080
    throw p1

    .line 2081
    :cond_4d
    const v3, 0x1c856f0c

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v4, v3}, Lt2/r;->e0(I)V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v4, v2}, Lt2/r;->r(Z)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v4, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 2091
    .line 2092
    .line 2093
    move-result p2

    .line 2094
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v3

    .line 2098
    if-nez p2, :cond_4e

    .line 2099
    .line 2100
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 2101
    .line 2102
    if-ne v3, p2, :cond_4f

    .line 2103
    .line 2104
    :cond_4e
    invoke-virtual {v0, p1}, La7/d0;->a(Ljava/lang/String;)La7/j;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v3

    .line 2108
    invoke-virtual {v4, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2109
    .line 2110
    .line 2111
    :cond_4f
    check-cast v3, La7/j;

    .line 2112
    .line 2113
    invoke-virtual {v4, v1}, Lt2/r;->f0(I)V

    .line 2114
    .line 2115
    .line 2116
    invoke-static {v3, v4}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 2117
    .line 2118
    .line 2119
    move-result-object p1

    .line 2120
    invoke-virtual {v4, p4}, Lt2/r;->f0(I)V

    .line 2121
    .line 2122
    .line 2123
    if-eqz v3, :cond_50

    .line 2124
    .line 2125
    invoke-virtual {v3}, La7/j;->d()Lv6/d;

    .line 2126
    .line 2127
    .line 2128
    move-result-object p2

    .line 2129
    goto :goto_37

    .line 2130
    :cond_50
    sget-object p2, Lv6/a;->b:Lv6/a;

    .line 2131
    .line 2132
    :goto_37
    invoke-static {p3, v3, p1, p2, v4}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 2133
    .line 2134
    .line 2135
    move-result-object p1

    .line 2136
    invoke-static {v4, v2, v2, v2}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 2137
    .line 2138
    .line 2139
    :goto_38
    move-object v2, p1

    .line 2140
    check-cast v2, Lya/h;

    .line 2141
    .line 2142
    const/4 v3, 0x0

    .line 2143
    const/16 v5, 0x230

    .line 2144
    .line 2145
    const/4 v1, 0x0

    .line 2146
    invoke-static/range {v0 .. v5}, Lcb/i;->a(La7/d0;Lz9/w;Lya/h;Lcb/m;Lt2/r;I)V

    .line 2147
    .line 2148
    .line 2149
    goto/16 :goto_0

    .line 2150
    .line 2151
    :pswitch_10
    check-cast p1, Lz0/h;

    .line 2152
    .line 2153
    check-cast p2, La7/j;

    .line 2154
    .line 2155
    check-cast p3, Lt2/r;

    .line 2156
    .line 2157
    check-cast p4, Ljava/lang/Integer;

    .line 2158
    .line 2159
    const-string v0, "$this$composable"

    .line 2160
    .line 2161
    const-string v1, "navBackStackEntry"

    .line 2162
    .line 2163
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 2164
    .line 2165
    .line 2166
    const p1, -0x63555f47

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 2170
    .line 2171
    .line 2172
    iget-object p1, p2, La7/j;->Y:La7/x;

    .line 2173
    .line 2174
    iget-object p1, p1, La7/x;->Z:La7/z;

    .line 2175
    .line 2176
    if-eqz p1, :cond_51

    .line 2177
    .line 2178
    iget-object p1, p1, La7/x;->Y:Ld7/l;

    .line 2179
    .line 2180
    iget-object p1, p1, Ld7/l;->e:Ljava/lang/Object;

    .line 2181
    .line 2182
    check-cast p1, Ljava/lang/String;

    .line 2183
    .line 2184
    goto :goto_39

    .line 2185
    :cond_51
    const/4 p1, 0x0

    .line 2186
    :goto_39
    const-class p4, Lya/h;

    .line 2187
    .line 2188
    iget-object v0, p0, Lka/a;->Y:La7/d0;

    .line 2189
    .line 2190
    const v1, 0x671a9c9b

    .line 2191
    .line 2192
    .line 2193
    const v2, 0x70b323c8

    .line 2194
    .line 2195
    .line 2196
    const/4 v3, 0x0

    .line 2197
    if-nez p1, :cond_54

    .line 2198
    .line 2199
    const p1, 0x7428df53

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {p3, v2}, Lt2/r;->f0(I)V

    .line 2206
    .line 2207
    .line 2208
    invoke-static {p3}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 2209
    .line 2210
    .line 2211
    move-result-object p1

    .line 2212
    if-eqz p1, :cond_53

    .line 2213
    .line 2214
    invoke-static {p1, p3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 2215
    .line 2216
    .line 2217
    move-result-object p2

    .line 2218
    invoke-virtual {p3, v1}, Lt2/r;->f0(I)V

    .line 2219
    .line 2220
    .line 2221
    instance-of v1, p1, Landroidx/lifecycle/m;

    .line 2222
    .line 2223
    if-eqz v1, :cond_52

    .line 2224
    .line 2225
    move-object v1, p1

    .line 2226
    check-cast v1, Landroidx/lifecycle/m;

    .line 2227
    .line 2228
    invoke-interface {v1}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v1

    .line 2232
    goto :goto_3a

    .line 2233
    :cond_52
    sget-object v1, Lv6/a;->b:Lv6/a;

    .line 2234
    .line 2235
    :goto_3a
    invoke-static {p4, p1, p2, v1, p3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 2236
    .line 2237
    .line 2238
    move-result-object p1

    .line 2239
    invoke-static {p3, v3, v3, v3, v3}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 2240
    .line 2241
    .line 2242
    goto :goto_3c

    .line 2243
    :cond_53
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2244
    .line 2245
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 2246
    .line 2247
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2248
    .line 2249
    .line 2250
    throw p1

    .line 2251
    :cond_54
    const v4, 0x1c856f0c

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {p3, v4}, Lt2/r;->e0(I)V

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {p3, v3}, Lt2/r;->r(Z)V

    .line 2258
    .line 2259
    .line 2260
    invoke-virtual {p3, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 2261
    .line 2262
    .line 2263
    move-result p2

    .line 2264
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v4

    .line 2268
    if-nez p2, :cond_55

    .line 2269
    .line 2270
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 2271
    .line 2272
    if-ne v4, p2, :cond_56

    .line 2273
    .line 2274
    :cond_55
    invoke-virtual {v0, p1}, La7/d0;->a(Ljava/lang/String;)La7/j;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v4

    .line 2278
    invoke-virtual {p3, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2279
    .line 2280
    .line 2281
    :cond_56
    check-cast v4, La7/j;

    .line 2282
    .line 2283
    invoke-virtual {p3, v2}, Lt2/r;->f0(I)V

    .line 2284
    .line 2285
    .line 2286
    invoke-static {v4, p3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 2287
    .line 2288
    .line 2289
    move-result-object p1

    .line 2290
    invoke-virtual {p3, v1}, Lt2/r;->f0(I)V

    .line 2291
    .line 2292
    .line 2293
    if-eqz v4, :cond_57

    .line 2294
    .line 2295
    invoke-virtual {v4}, La7/j;->d()Lv6/d;

    .line 2296
    .line 2297
    .line 2298
    move-result-object p2

    .line 2299
    goto :goto_3b

    .line 2300
    :cond_57
    sget-object p2, Lv6/a;->b:Lv6/a;

    .line 2301
    .line 2302
    :goto_3b
    invoke-static {p4, v4, p1, p2, p3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 2303
    .line 2304
    .line 2305
    move-result-object p1

    .line 2306
    invoke-static {p3, v3, v3, v3}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 2307
    .line 2308
    .line 2309
    :goto_3c
    check-cast p1, Lya/h;

    .line 2310
    .line 2311
    const/16 p2, 0x40

    .line 2312
    .line 2313
    invoke-static {v0, p1, p3, p2}, Lya/f;->c(La7/d0;Lya/h;Lt2/r;I)V

    .line 2314
    .line 2315
    .line 2316
    goto/16 :goto_0

    .line 2317
    .line 2318
    :pswitch_11
    check-cast p1, Lz0/h;

    .line 2319
    .line 2320
    check-cast p2, La7/j;

    .line 2321
    .line 2322
    move-object v7, p3

    .line 2323
    check-cast v7, Lt2/r;

    .line 2324
    .line 2325
    check-cast p4, Ljava/lang/Integer;

    .line 2326
    .line 2327
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2328
    .line 2329
    .line 2330
    const-string p3, "$this$composable"

    .line 2331
    .line 2332
    invoke-static {p1, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2333
    .line 2334
    .line 2335
    const-string p1, "entry"

    .line 2336
    .line 2337
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {p2}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 2341
    .line 2342
    .line 2343
    move-result-object p1

    .line 2344
    const-string p2, "point"

    .line 2345
    .line 2346
    invoke-virtual {p1, p2}, Landroidx/lifecycle/v0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    move-result-object p1

    .line 2350
    move-object v2, p1

    .line 2351
    check-cast v2, Ljava/lang/Integer;

    .line 2352
    .line 2353
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 2354
    .line 2355
    .line 2356
    move-result-object p1

    .line 2357
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 2358
    .line 2359
    if-ne p1, p2, :cond_58

    .line 2360
    .line 2361
    new-instance p1, Ljq/m;

    .line 2362
    .line 2363
    const/4 p2, 0x4

    .line 2364
    invoke-direct {p1, p2}, Ljq/m;-><init>(I)V

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {v7, p1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2368
    .line 2369
    .line 2370
    :cond_58
    check-cast p1, Lsn/k;

    .line 2371
    .line 2372
    const p2, -0x4fb9eeb

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v7, p2}, Lt2/r;->f0(I)V

    .line 2376
    .line 2377
    .line 2378
    invoke-static {v7}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 2379
    .line 2380
    .line 2381
    move-result-object p2

    .line 2382
    if-eqz p2, :cond_5d

    .line 2383
    .line 2384
    invoke-static {p2, v7}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 2385
    .line 2386
    .line 2387
    move-result-object p3

    .line 2388
    instance-of p4, p2, Landroidx/lifecycle/m;

    .line 2389
    .line 2390
    if-eqz p4, :cond_59

    .line 2391
    .line 2392
    move-object p4, p2

    .line 2393
    check-cast p4, Landroidx/lifecycle/m;

    .line 2394
    .line 2395
    invoke-interface {p4}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 2396
    .line 2397
    .line 2398
    move-result-object p4

    .line 2399
    invoke-static {p4, p1}, Lei/q8;->a(Lv6/c;Lsn/k;)Lv6/d;

    .line 2400
    .line 2401
    .line 2402
    move-result-object p1

    .line 2403
    goto :goto_3d

    .line 2404
    :cond_59
    sget-object p4, Lv6/a;->b:Lv6/a;

    .line 2405
    .line 2406
    invoke-static {p4, p1}, Lei/q8;->a(Lv6/c;Lsn/k;)Lv6/d;

    .line 2407
    .line 2408
    .line 2409
    move-result-object p1

    .line 2410
    :goto_3d
    const p4, 0x671a9c9b

    .line 2411
    .line 2412
    .line 2413
    invoke-virtual {v7, p4}, Lt2/r;->f0(I)V

    .line 2414
    .line 2415
    .line 2416
    const-class p4, Llb/q;

    .line 2417
    .line 2418
    invoke-static {p4, p2, p3, p1, v7}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 2419
    .line 2420
    .line 2421
    move-result-object p1

    .line 2422
    const/4 p2, 0x0

    .line 2423
    invoke-virtual {v7, p2}, Lt2/r;->r(Z)V

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v7, p2}, Lt2/r;->r(Z)V

    .line 2427
    .line 2428
    .line 2429
    move-object v5, p1

    .line 2430
    check-cast v5, Llb/q;

    .line 2431
    .line 2432
    iget-object p1, v5, Llb/q;->s:Lpq/o0;

    .line 2433
    .line 2434
    invoke-static {p1, v7, p2}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 2435
    .line 2436
    .line 2437
    move-result-object p1

    .line 2438
    iget-object p3, v5, Llb/q;->t:Lpq/b1;

    .line 2439
    .line 2440
    invoke-static {p3, v7, p2}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 2441
    .line 2442
    .line 2443
    move-result-object p3

    .line 2444
    const/4 p4, 0x0

    .line 2445
    if-eqz v2, :cond_5c

    .line 2446
    .line 2447
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2448
    .line 2449
    .line 2450
    move-result v0

    .line 2451
    invoke-interface {p3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v1

    .line 2455
    check-cast v1, Ljava/util/List;

    .line 2456
    .line 2457
    check-cast v1, Ljava/lang/Iterable;

    .line 2458
    .line 2459
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v1

    .line 2463
    :cond_5a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2464
    .line 2465
    .line 2466
    move-result v3

    .line 2467
    if-eqz v3, :cond_5b

    .line 2468
    .line 2469
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v3

    .line 2473
    move-object v4, v3

    .line 2474
    check-cast v4, Lo9/c;

    .line 2475
    .line 2476
    iget v4, v4, Lo9/c;->X:I

    .line 2477
    .line 2478
    if-ne v4, v0, :cond_5a

    .line 2479
    .line 2480
    goto :goto_3e

    .line 2481
    :cond_5b
    move-object v3, p4

    .line 2482
    :goto_3e
    check-cast v3, Lo9/c;

    .line 2483
    .line 2484
    if-eqz v3, :cond_5c

    .line 2485
    .line 2486
    iget-object v0, v3, Lo9/c;->b0:Ljava/lang/String;

    .line 2487
    .line 2488
    iget-object v1, v3, Lo9/c;->c0:Ljava/lang/String;

    .line 2489
    .line 2490
    const-string v3, "0"

    .line 2491
    .line 2492
    invoke-static {v0, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2493
    .line 2494
    .line 2495
    move-result v4

    .line 2496
    if-nez v4, :cond_5c

    .line 2497
    .line 2498
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2499
    .line 2500
    .line 2501
    move-result v3

    .line 2502
    if-nez v3, :cond_5c

    .line 2503
    .line 2504
    const-string v3, ""

    .line 2505
    .line 2506
    invoke-static {v0, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2507
    .line 2508
    .line 2509
    move-result v4

    .line 2510
    if-nez v4, :cond_5c

    .line 2511
    .line 2512
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2513
    .line 2514
    .line 2515
    move-result v3

    .line 2516
    if-nez v3, :cond_5c

    .line 2517
    .line 2518
    const-string v3, "."

    .line 2519
    .line 2520
    invoke-static {v1, v3, p2}, Lkq/i;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2521
    .line 2522
    .line 2523
    move-result v4

    .line 2524
    if-eqz v4, :cond_5c

    .line 2525
    .line 2526
    invoke-static {v1, v3, p2}, Lkq/i;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2527
    .line 2528
    .line 2529
    move-result p2

    .line 2530
    if-eqz p2, :cond_5c

    .line 2531
    .line 2532
    invoke-static {v0}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 2533
    .line 2534
    .line 2535
    move-result-object p2

    .line 2536
    if-eqz p2, :cond_5c

    .line 2537
    .line 2538
    invoke-static {v1}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 2539
    .line 2540
    .line 2541
    move-result-object p2

    .line 2542
    if-eqz p2, :cond_5c

    .line 2543
    .line 2544
    new-instance p4, Lcom/google/android/gms/maps/model/LatLng;

    .line 2545
    .line 2546
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 2547
    .line 2548
    .line 2549
    move-result-wide v3

    .line 2550
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 2551
    .line 2552
    .line 2553
    move-result-wide v0

    .line 2554
    invoke-direct {p4, v3, v4, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 2555
    .line 2556
    .line 2557
    :cond_5c
    move-object v1, p4

    .line 2558
    const-string p2, "composable will create"

    .line 2559
    .line 2560
    const-string p4, "@@onBack"

    .line 2561
    .line 2562
    invoke-static {p2, p4}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2563
    .line 2564
    .line 2565
    invoke-interface {p3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 2566
    .line 2567
    .line 2568
    move-result-object p2

    .line 2569
    move-object v3, p2

    .line 2570
    check-cast v3, Ljava/util/List;

    .line 2571
    .line 2572
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 2573
    .line 2574
    .line 2575
    move-result-object p1

    .line 2576
    move-object v4, p1

    .line 2577
    check-cast v4, Ljava/util/List;

    .line 2578
    .line 2579
    const/high16 v8, 0x40000

    .line 2580
    .line 2581
    const/16 v9, 0x40

    .line 2582
    .line 2583
    iget-object v0, p0, Lka/a;->Y:La7/d0;

    .line 2584
    .line 2585
    const/4 v6, 0x0

    .line 2586
    invoke-static/range {v0 .. v9}, Llb/m;->c(La7/d0;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Llb/q;ZLt2/r;II)V

    .line 2587
    .line 2588
    .line 2589
    goto/16 :goto_0

    .line 2590
    .line 2591
    :cond_5d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2592
    .line 2593
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 2594
    .line 2595
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2596
    .line 2597
    .line 2598
    throw p1

    .line 2599
    :pswitch_12
    check-cast p1, Lz0/h;

    .line 2600
    .line 2601
    check-cast p2, La7/j;

    .line 2602
    .line 2603
    check-cast p3, Lt2/r;

    .line 2604
    .line 2605
    check-cast p4, Ljava/lang/Integer;

    .line 2606
    .line 2607
    const-string v0, "$this$composable"

    .line 2608
    .line 2609
    const-string v1, "it"

    .line 2610
    .line 2611
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 2612
    .line 2613
    .line 2614
    const/4 p1, 0x0

    .line 2615
    const/4 p2, 0x0

    .line 2616
    iget-object p4, p0, Lka/a;->Y:La7/d0;

    .line 2617
    .line 2618
    invoke-static {p4, p1, p3, p2}, Lir/h;->a(La7/d0;Lwb/d;Lt2/r;I)V

    .line 2619
    .line 2620
    .line 2621
    goto/16 :goto_0

    .line 2622
    .line 2623
    :pswitch_13
    check-cast p1, Lz0/h;

    .line 2624
    .line 2625
    check-cast p2, La7/j;

    .line 2626
    .line 2627
    check-cast p3, Lt2/r;

    .line 2628
    .line 2629
    check-cast p4, Ljava/lang/Integer;

    .line 2630
    .line 2631
    const-string v0, "$this$composable"

    .line 2632
    .line 2633
    const-string v1, "it"

    .line 2634
    .line 2635
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 2636
    .line 2637
    .line 2638
    const/4 p1, 0x0

    .line 2639
    const/4 p2, 0x0

    .line 2640
    iget-object p4, p0, Lka/a;->Y:La7/d0;

    .line 2641
    .line 2642
    invoke-static {p4, p1, p3, p2}, Lwa/m;->a(La7/d0;Lpb/z;Lt2/r;I)V

    .line 2643
    .line 2644
    .line 2645
    goto/16 :goto_0

    .line 2646
    .line 2647
    :pswitch_14
    check-cast p1, Lz0/h;

    .line 2648
    .line 2649
    check-cast p2, La7/j;

    .line 2650
    .line 2651
    check-cast p3, Lt2/r;

    .line 2652
    .line 2653
    check-cast p4, Ljava/lang/Integer;

    .line 2654
    .line 2655
    const-string v0, "$this$composable"

    .line 2656
    .line 2657
    const-string v1, "it"

    .line 2658
    .line 2659
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 2660
    .line 2661
    .line 2662
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 2663
    .line 2664
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 2665
    .line 2666
    .line 2667
    move-result-object p1

    .line 2668
    const/4 p2, 0x0

    .line 2669
    if-eqz p1, :cond_5e

    .line 2670
    .line 2671
    const-string p4, "changePasswordCode"

    .line 2672
    .line 2673
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2674
    .line 2675
    .line 2676
    move-result-object p1

    .line 2677
    goto :goto_3f

    .line 2678
    :cond_5e
    move-object p1, p2

    .line 2679
    :goto_3f
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 2680
    .line 2681
    .line 2682
    move-result-object p1

    .line 2683
    const/4 p4, 0x0

    .line 2684
    if-nez p1, :cond_5f

    .line 2685
    .line 2686
    const p1, -0x7b8b45fe

    .line 2687
    .line 2688
    .line 2689
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 2690
    .line 2691
    .line 2692
    :goto_40
    invoke-virtual {p3, p4}, Lt2/r;->r(Z)V

    .line 2693
    .line 2694
    .line 2695
    goto :goto_41

    .line 2696
    :cond_5f
    const v0, -0x7b8b45fd

    .line 2697
    .line 2698
    .line 2699
    invoke-virtual {p3, v0}, Lt2/r;->e0(I)V

    .line 2700
    .line 2701
    .line 2702
    iget-object v0, p0, Lka/a;->Y:La7/d0;

    .line 2703
    .line 2704
    invoke-static {v0, p1, p2, p3, p4}, Lwa/l0;->a(La7/d0;Ljava/lang/String;Lwa/k;Lt2/r;I)V

    .line 2705
    .line 2706
    .line 2707
    goto :goto_40

    .line 2708
    :goto_41
    sget-object p1, Len/r;->a:Len/r;

    .line 2709
    .line 2710
    return-object p1

    .line 2711
    :pswitch_15
    check-cast p1, Lz0/h;

    .line 2712
    .line 2713
    check-cast p2, La7/j;

    .line 2714
    .line 2715
    move-object v7, p3

    .line 2716
    check-cast v7, Lt2/r;

    .line 2717
    .line 2718
    check-cast p4, Ljava/lang/Integer;

    .line 2719
    .line 2720
    const-string p3, "$this$composable"

    .line 2721
    .line 2722
    const-string v0, "navBackStackEntry"

    .line 2723
    .line 2724
    invoke-static {p4, p1, p3, p2, v0}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 2725
    .line 2726
    .line 2727
    sget-object p1, Lk9/z;->Z:Lk9/z;

    .line 2728
    .line 2729
    sget-object p3, Lk9/d;->Y:Lk9/d;

    .line 2730
    .line 2731
    iget-object p2, p2, La7/j;->e0:Ld7/c;

    .line 2732
    .line 2733
    invoke-virtual {p2}, Ld7/c;->a()Landroid/os/Bundle;

    .line 2734
    .line 2735
    .line 2736
    move-result-object p2

    .line 2737
    const-string p4, ""

    .line 2738
    .line 2739
    if-eqz p2, :cond_65

    .line 2740
    .line 2741
    const-string v0, "confirmType"

    .line 2742
    .line 2743
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v0

    .line 2747
    invoke-static {v0}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0

    .line 2751
    if-eqz v0, :cond_60

    .line 2752
    .line 2753
    invoke-static {v0}, Lk9/z;->valueOf(Ljava/lang/String;)Lk9/z;

    .line 2754
    .line 2755
    .line 2756
    move-result-object p1

    .line 2757
    :cond_60
    const-string v0, "messageType"

    .line 2758
    .line 2759
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v0

    .line 2763
    invoke-static {v0}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v0

    .line 2767
    if-eqz v0, :cond_61

    .line 2768
    .line 2769
    invoke-static {v0}, Lk9/d;->valueOf(Ljava/lang/String;)Lk9/d;

    .line 2770
    .line 2771
    .line 2772
    move-result-object p3

    .line 2773
    :cond_61
    const-string v0, "phone"

    .line 2774
    .line 2775
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v0

    .line 2779
    invoke-static {v0}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v0

    .line 2783
    if-eqz v0, :cond_62

    .line 2784
    .line 2785
    goto :goto_42

    .line 2786
    :cond_62
    move-object v0, p4

    .line 2787
    :goto_42
    const-string v1, "whatsapp"

    .line 2788
    .line 2789
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v1

    .line 2793
    invoke-static {v1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v1

    .line 2797
    if-eqz v1, :cond_63

    .line 2798
    .line 2799
    goto :goto_43

    .line 2800
    :cond_63
    move-object v1, p4

    .line 2801
    :goto_43
    const-string v2, "mobile"

    .line 2802
    .line 2803
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2804
    .line 2805
    .line 2806
    move-result-object p2

    .line 2807
    invoke-static {p2}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 2808
    .line 2809
    .line 2810
    move-result-object p2

    .line 2811
    if-eqz p2, :cond_64

    .line 2812
    .line 2813
    move-object p4, p2

    .line 2814
    :cond_64
    move-object v5, p4

    .line 2815
    move-object v3, v0

    .line 2816
    move-object v4, v1

    .line 2817
    move-object v2, p3

    .line 2818
    move-object v1, p1

    .line 2819
    goto :goto_44

    .line 2820
    :cond_65
    move-object v3, p4

    .line 2821
    move-object v4, v3

    .line 2822
    move-object v5, v4

    .line 2823
    move-object v1, p1

    .line 2824
    move-object v2, p3

    .line 2825
    :goto_44
    const/4 v6, 0x0

    .line 2826
    const/4 v8, 0x0

    .line 2827
    iget-object v0, p0, Lka/a;->Y:La7/d0;

    .line 2828
    .line 2829
    invoke-static/range {v0 .. v8}, Lwa/u;->a(La7/d0;Lk9/z;Lk9/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwa/k;Lt2/r;I)V

    .line 2830
    .line 2831
    .line 2832
    goto/16 :goto_0

    .line 2833
    .line 2834
    :pswitch_16
    check-cast p1, Lz0/h;

    .line 2835
    .line 2836
    check-cast p2, La7/j;

    .line 2837
    .line 2838
    check-cast p3, Lt2/r;

    .line 2839
    .line 2840
    check-cast p4, Ljava/lang/Integer;

    .line 2841
    .line 2842
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 2843
    .line 2844
    .line 2845
    const-string p4, "$this$composable"

    .line 2846
    .line 2847
    invoke-static {p1, p4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2848
    .line 2849
    .line 2850
    const-string p1, "navBackStackEntry"

    .line 2851
    .line 2852
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2853
    .line 2854
    .line 2855
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 2856
    .line 2857
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 2858
    .line 2859
    .line 2860
    move-result-object p1

    .line 2861
    const-string p2, ""

    .line 2862
    .line 2863
    if-eqz p1, :cond_66

    .line 2864
    .line 2865
    const-string p4, "mobile"

    .line 2866
    .line 2867
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2868
    .line 2869
    .line 2870
    move-result-object p1

    .line 2871
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 2872
    .line 2873
    .line 2874
    move-result-object p1

    .line 2875
    if-eqz p1, :cond_66

    .line 2876
    .line 2877
    move-object p2, p1

    .line 2878
    :cond_66
    const/4 p1, 0x0

    .line 2879
    iget-object p4, p0, Lka/a;->Y:La7/d0;

    .line 2880
    .line 2881
    invoke-static {p4, p2, p3, p1}, Lwa/y;->a(La7/d0;Ljava/lang/String;Lt2/r;I)V

    .line 2882
    .line 2883
    .line 2884
    goto/16 :goto_0

    .line 2885
    .line 2886
    :pswitch_17
    check-cast p1, Lz0/h;

    .line 2887
    .line 2888
    check-cast p2, La7/j;

    .line 2889
    .line 2890
    check-cast p3, Lt2/r;

    .line 2891
    .line 2892
    check-cast p4, Ljava/lang/Integer;

    .line 2893
    .line 2894
    const-string v0, "$this$composable"

    .line 2895
    .line 2896
    const-string v1, "it"

    .line 2897
    .line 2898
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 2899
    .line 2900
    .line 2901
    iget-object p1, p0, Lka/a;->Y:La7/d0;

    .line 2902
    .line 2903
    invoke-virtual {p3, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 2904
    .line 2905
    .line 2906
    move-result p2

    .line 2907
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 2908
    .line 2909
    .line 2910
    move-result-object p4

    .line 2911
    if-nez p2, :cond_67

    .line 2912
    .line 2913
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 2914
    .line 2915
    if-ne p4, p2, :cond_68

    .line 2916
    .line 2917
    :cond_67
    new-instance p4, Lfc/b;

    .line 2918
    .line 2919
    const/16 p2, 0x13

    .line 2920
    .line 2921
    invoke-direct {p4, p1, p2}, Lfc/b;-><init>(La7/d0;I)V

    .line 2922
    .line 2923
    .line 2924
    invoke-virtual {p3, p4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2925
    .line 2926
    .line 2927
    :cond_68
    check-cast p4, Lsn/a;

    .line 2928
    .line 2929
    const/4 p1, 0x0

    .line 2930
    invoke-static {p4, p3, p1}, Landroidx/datastore/preferences/protobuf/q1;->a(Lsn/a;Lt2/r;I)V

    .line 2931
    .line 2932
    .line 2933
    goto/16 :goto_0

    .line 2934
    .line 2935
    :pswitch_18
    check-cast p1, Lz0/h;

    .line 2936
    .line 2937
    check-cast p2, La7/j;

    .line 2938
    .line 2939
    check-cast p3, Lt2/r;

    .line 2940
    .line 2941
    check-cast p4, Ljava/lang/Integer;

    .line 2942
    .line 2943
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 2944
    .line 2945
    .line 2946
    const-string p4, "$this$composable"

    .line 2947
    .line 2948
    invoke-static {p1, p4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2949
    .line 2950
    .line 2951
    const-string p1, "it"

    .line 2952
    .line 2953
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2954
    .line 2955
    .line 2956
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 2957
    .line 2958
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 2959
    .line 2960
    .line 2961
    move-result-object p1

    .line 2962
    const-string p2, "false"

    .line 2963
    .line 2964
    if-eqz p1, :cond_69

    .line 2965
    .line 2966
    const-string p4, "enableBack"

    .line 2967
    .line 2968
    invoke-virtual {p1, p4, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2969
    .line 2970
    .line 2971
    move-result-object p1

    .line 2972
    goto :goto_45

    .line 2973
    :cond_69
    const/4 p1, 0x0

    .line 2974
    :goto_45
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 2975
    .line 2976
    .line 2977
    move-result-object p1

    .line 2978
    if-nez p1, :cond_6a

    .line 2979
    .line 2980
    goto :goto_46

    .line 2981
    :cond_6a
    move-object p2, p1

    .line 2982
    :goto_46
    const-string p1, "true"

    .line 2983
    .line 2984
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2985
    .line 2986
    .line 2987
    move-result p1

    .line 2988
    const p2, 0x7f10001e

    .line 2989
    .line 2990
    .line 2991
    const/4 p4, 0x0

    .line 2992
    iget-object v0, p0, Lka/a;->Y:La7/d0;

    .line 2993
    .line 2994
    invoke-static {v0, p1, p2, p3, p4}, Lwa/n;->d(La7/d0;ZILt2/r;I)V

    .line 2995
    .line 2996
    .line 2997
    goto/16 :goto_0

    .line 2998
    .line 2999
    :pswitch_19
    check-cast p1, Lz0/h;

    .line 3000
    .line 3001
    check-cast p2, La7/j;

    .line 3002
    .line 3003
    check-cast p3, Lt2/r;

    .line 3004
    .line 3005
    check-cast p4, Ljava/lang/Integer;

    .line 3006
    .line 3007
    const-string v0, "$this$composable"

    .line 3008
    .line 3009
    const-string v1, "it"

    .line 3010
    .line 3011
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 3012
    .line 3013
    .line 3014
    const/4 p1, 0x0

    .line 3015
    const/4 p2, 0x0

    .line 3016
    iget-object p4, p0, Lka/a;->Y:La7/d0;

    .line 3017
    .line 3018
    invoke-static {p4, p1, p3, p2}, Lwa/o0;->a(La7/d0;Lwa/k;Lt2/r;I)V

    .line 3019
    .line 3020
    .line 3021
    goto/16 :goto_0

    .line 3022
    .line 3023
    :pswitch_1a
    check-cast p1, Lz0/h;

    .line 3024
    .line 3025
    check-cast p2, La7/j;

    .line 3026
    .line 3027
    check-cast p3, Lt2/r;

    .line 3028
    .line 3029
    check-cast p4, Ljava/lang/Integer;

    .line 3030
    .line 3031
    const-string v0, "$this$composable"

    .line 3032
    .line 3033
    const-string v1, "it"

    .line 3034
    .line 3035
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 3036
    .line 3037
    .line 3038
    const/4 p1, 0x0

    .line 3039
    const/4 p2, 0x0

    .line 3040
    iget-object p4, p0, Lka/a;->Y:La7/d0;

    .line 3041
    .line 3042
    invoke-static {p4, p1, p3, p2}, Lwa/i0;->a(La7/d0;Lwa/k;Lt2/r;I)V

    .line 3043
    .line 3044
    .line 3045
    goto/16 :goto_0

    .line 3046
    .line 3047
    :pswitch_1b
    check-cast p1, Lz0/h;

    .line 3048
    .line 3049
    check-cast p2, La7/j;

    .line 3050
    .line 3051
    check-cast p3, Lt2/r;

    .line 3052
    .line 3053
    check-cast p4, Ljava/lang/Integer;

    .line 3054
    .line 3055
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 3056
    .line 3057
    .line 3058
    const-string p4, "$this$composable"

    .line 3059
    .line 3060
    invoke-static {p1, p4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3061
    .line 3062
    .line 3063
    const-string p1, "it"

    .line 3064
    .line 3065
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3066
    .line 3067
    .line 3068
    const/4 p1, 0x0

    .line 3069
    iget-object p2, p0, Lka/a;->Y:La7/d0;

    .line 3070
    .line 3071
    invoke-static {p2, p3, p1}, Lei/p6;->a(La7/d0;Lt2/r;I)V

    .line 3072
    .line 3073
    .line 3074
    goto/16 :goto_0

    .line 3075
    .line 3076
    :pswitch_1c
    check-cast p1, Lz0/h;

    .line 3077
    .line 3078
    check-cast p2, La7/j;

    .line 3079
    .line 3080
    move-object v3, p3

    .line 3081
    check-cast v3, Lt2/r;

    .line 3082
    .line 3083
    check-cast p4, Ljava/lang/Integer;

    .line 3084
    .line 3085
    const-string p3, "$this$composable"

    .line 3086
    .line 3087
    const-string v0, "it"

    .line 3088
    .line 3089
    invoke-static {p4, p1, p3, p2, v0}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 3090
    .line 3091
    .line 3092
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 3093
    .line 3094
    .line 3095
    move-result-object p1

    .line 3096
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 3097
    .line 3098
    if-ne p1, p2, :cond_6b

    .line 3099
    .line 3100
    new-instance p1, Ljq/m;

    .line 3101
    .line 3102
    const/4 p2, 0x3

    .line 3103
    invoke-direct {p1, p2}, Ljq/m;-><init>(I)V

    .line 3104
    .line 3105
    .line 3106
    invoke-virtual {v3, p1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 3107
    .line 3108
    .line 3109
    :cond_6b
    check-cast p1, Lsn/k;

    .line 3110
    .line 3111
    const p2, -0x4fb9eeb

    .line 3112
    .line 3113
    .line 3114
    invoke-virtual {v3, p2}, Lt2/r;->f0(I)V

    .line 3115
    .line 3116
    .line 3117
    invoke-static {v3}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 3118
    .line 3119
    .line 3120
    move-result-object p2

    .line 3121
    if-eqz p2, :cond_6d

    .line 3122
    .line 3123
    invoke-static {p2, v3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 3124
    .line 3125
    .line 3126
    move-result-object p3

    .line 3127
    instance-of p4, p2, Landroidx/lifecycle/m;

    .line 3128
    .line 3129
    if-eqz p4, :cond_6c

    .line 3130
    .line 3131
    move-object p4, p2

    .line 3132
    check-cast p4, Landroidx/lifecycle/m;

    .line 3133
    .line 3134
    invoke-interface {p4}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 3135
    .line 3136
    .line 3137
    move-result-object p4

    .line 3138
    invoke-static {p4, p1}, Lei/q8;->a(Lv6/c;Lsn/k;)Lv6/d;

    .line 3139
    .line 3140
    .line 3141
    move-result-object p1

    .line 3142
    goto :goto_47

    .line 3143
    :cond_6c
    sget-object p4, Lv6/a;->b:Lv6/a;

    .line 3144
    .line 3145
    invoke-static {p4, p1}, Lei/q8;->a(Lv6/c;Lsn/k;)Lv6/d;

    .line 3146
    .line 3147
    .line 3148
    move-result-object p1

    .line 3149
    :goto_47
    const p4, 0x671a9c9b

    .line 3150
    .line 3151
    .line 3152
    invoke-virtual {v3, p4}, Lt2/r;->f0(I)V

    .line 3153
    .line 3154
    .line 3155
    const-class p4, Llb/q;

    .line 3156
    .line 3157
    invoke-static {p4, p2, p3, p1, v3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 3158
    .line 3159
    .line 3160
    move-result-object p1

    .line 3161
    const/4 p2, 0x0

    .line 3162
    invoke-virtual {v3, p2}, Lt2/r;->r(Z)V

    .line 3163
    .line 3164
    .line 3165
    invoke-virtual {v3, p2}, Lt2/r;->r(Z)V

    .line 3166
    .line 3167
    .line 3168
    move-object v1, p1

    .line 3169
    check-cast v1, Llb/q;

    .line 3170
    .line 3171
    const/16 v4, 0x40

    .line 3172
    .line 3173
    const/4 v5, 0x4

    .line 3174
    iget-object v0, p0, Lka/a;->Y:La7/d0;

    .line 3175
    .line 3176
    const/4 v2, 0x0

    .line 3177
    invoke-static/range {v0 .. v5}, Ldi/p;->a(La7/d0;Llb/q;ZLt2/r;II)V

    .line 3178
    .line 3179
    .line 3180
    goto/16 :goto_0

    .line 3181
    .line 3182
    :cond_6d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3183
    .line 3184
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 3185
    .line 3186
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3187
    .line 3188
    .line 3189
    throw p1

    .line 3190
    nop

    .line 3191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
