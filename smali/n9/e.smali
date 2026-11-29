.class public final Ln9/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln9/e;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lv7/c;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Ln9/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lt9/c;

    .line 7
    .line 8
    const-string v0, "statement"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "entity"

    .line 14
    .line 15
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget p2, p2, Lt9/c;->X:I

    .line 19
    .line 20
    int-to-long v0, p2

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-interface {p1, p2, v0, v1}, Lv7/c;->h(IJ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p2, Lo9/b;

    .line 27
    .line 28
    const-string v0, "statement"

    .line 29
    .line 30
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "entity"

    .line 34
    .line 35
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v0, p2, Lo9/b;->X:I

    .line 39
    .line 40
    int-to-long v0, v0

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-interface {p1, v2, v0, v1}, Lv7/c;->h(IJ)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p2, Lo9/b;->Y:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-interface {p1, v3}, Lv7/c;->k(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {p1, v2, v3}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    const/4 v2, 0x3

    .line 58
    iget-object v3, p2, Lo9/b;->Z:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {p1, v3, v2}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p2, Lo9/b;->a0:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    invoke-interface {p1, v3}, Lv7/c;->k(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-interface {p1, v2, v3}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    iget v2, p2, Lo9/b;->b0:I

    .line 76
    .line 77
    int-to-long v2, v2

    .line 78
    const/4 v4, 0x5

    .line 79
    invoke-interface {p1, v4, v2, v3}, Lv7/c;->h(IJ)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p2, Lo9/b;->c0:Ljava/lang/Integer;

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    invoke-interface {p1, v3}, Lv7/c;->k(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-long v4, v2

    .line 96
    invoke-interface {p1, v3, v4, v5}, Lv7/c;->h(IJ)V

    .line 97
    .line 98
    .line 99
    :goto_2
    iget-boolean v2, p2, Lo9/b;->d0:Z

    .line 100
    .line 101
    const/4 v3, 0x7

    .line 102
    int-to-long v4, v2

    .line 103
    invoke-interface {p1, v3, v4, v5}, Lv7/c;->h(IJ)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p2, Lo9/b;->e0:Ljava/lang/String;

    .line 107
    .line 108
    const/16 v2, 0x8

    .line 109
    .line 110
    if-nez p2, :cond_3

    .line 111
    .line 112
    invoke-interface {p1, v2}, Lv7/c;->k(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-interface {p1, p2, v2}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    :goto_3
    const/16 p2, 0x9

    .line 120
    .line 121
    invoke-interface {p1, p2, v0, v1}, Lv7/c;->h(IJ)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_1
    check-cast p2, Lo9/b;

    .line 126
    .line 127
    const-string v0, "statement"

    .line 128
    .line 129
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v0, "entity"

    .line 133
    .line 134
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget p2, p2, Lo9/b;->X:I

    .line 138
    .line 139
    int-to-long v0, p2

    .line 140
    const/4 p2, 0x1

    .line 141
    invoke-interface {p1, p2, v0, v1}, Lv7/c;->h(IJ)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_2
    check-cast p2, Lo9/a;

    .line 146
    .line 147
    const-string v0, "statement"

    .line 148
    .line 149
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "entity"

    .line 153
    .line 154
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget v0, p2, Lo9/a;->X:I

    .line 158
    .line 159
    int-to-long v0, v0

    .line 160
    const/4 v2, 0x1

    .line 161
    invoke-interface {p1, v2, v0, v1}, Lv7/c;->h(IJ)V

    .line 162
    .line 163
    .line 164
    const/4 v2, 0x2

    .line 165
    iget-object v3, p2, Lo9/a;->Y:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {p1, v3, v2}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x3

    .line 171
    iget-object v3, p2, Lo9/a;->Z:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {p1, v3, v2}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    iget v2, p2, Lo9/a;->a0:I

    .line 177
    .line 178
    int-to-long v2, v2

    .line 179
    const/4 v4, 0x4

    .line 180
    invoke-interface {p1, v4, v2, v3}, Lv7/c;->h(IJ)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p2, Lo9/a;->b0:Ljava/lang/Integer;

    .line 184
    .line 185
    const/4 v3, 0x5

    .line 186
    if-nez v2, :cond_4

    .line 187
    .line 188
    invoke-interface {p1, v3}, Lv7/c;->k(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    int-to-long v4, v2

    .line 197
    invoke-interface {p1, v3, v4, v5}, Lv7/c;->h(IJ)V

    .line 198
    .line 199
    .line 200
    :goto_4
    iget-boolean v2, p2, Lo9/a;->c0:Z

    .line 201
    .line 202
    const/4 v3, 0x6

    .line 203
    int-to-long v4, v2

    .line 204
    invoke-interface {p1, v3, v4, v5}, Lv7/c;->h(IJ)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p2, Lo9/a;->d0:Ljava/lang/String;

    .line 208
    .line 209
    const/4 v2, 0x7

    .line 210
    if-nez p2, :cond_5

    .line 211
    .line 212
    invoke-interface {p1, v2}, Lv7/c;->k(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_5
    invoke-interface {p1, p2, v2}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    :goto_5
    const/16 p2, 0x8

    .line 220
    .line 221
    invoke-interface {p1, p2, v0, v1}, Lv7/c;->h(IJ)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lv7/a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Ln9/e;->a:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "DELETE FROM `search_results` WHERE `id` = ?"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    const-string v0, "UPDATE OR ABORT `favorites` SET `id` = ?,`name` = ?,`mobile` = ?,`amount` = ?,`type` = ?,`server_id` = ?,`is_synced` = ?,`wallet` = ? WHERE `id` = ?"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    const-string v0, "DELETE FROM `favorites` WHERE `id` = ?"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_2
    const-string v0, "UPDATE OR ABORT `beneficiaries` SET `id` = ?,`name` = ?,`mobile` = ?,`type` = ?,`server_id` = ?,`is_synced` = ?,`wallet` = ? WHERE `id` = ?"

    .line 24
    .line 25
    :goto_0
    invoke-interface {p1, v0}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :try_start_0
    invoke-virtual {p0, v0, p2}, Ln9/e;->a(Lv7/c;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lv7/c;->i0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {v0, p2}, Ldi/z8;->a(Lv7/c;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ldi/k9;->a(Lv7/a;)I

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :catchall_1
    move-exception p2

    .line 46
    invoke-static {v0, p1}, Ldi/z8;->a(Lv7/c;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw p2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
