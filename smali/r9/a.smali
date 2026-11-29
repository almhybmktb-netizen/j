.class public final synthetic Lr9/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lr9/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr9/a;->a0:I

    iput-object p2, p0, Lr9/a;->Y:Ljava/lang/String;

    iput-object p3, p0, Lr9/a;->Z:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lr9/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/a;->Y:Ljava/lang/String;

    iput-object p2, p0, Lr9/a;->Z:Ljava/lang/String;

    iput p3, p0, Lr9/a;->a0:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lr9/a;->X:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lr9/a;->Y:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v1, Lr9/a;->Z:Ljava/lang/String;

    .line 11
    .line 12
    iget v3, v1, Lr9/a;->a0:I

    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    check-cast v4, Lv7/a;

    .line 17
    .line 18
    const-string v5, "_connection"

    .line 19
    .line 20
    invoke-static {v4, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "UPDATE points SET longitude=?, latitude=? WHERE id=?"

    .line 24
    .line 25
    invoke-interface {v4, v5}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x1

    .line 30
    :try_start_0
    invoke-interface {v4, v0, v5}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-interface {v4, v2, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    int-to-long v2, v3

    .line 39
    invoke-interface {v4, v0, v2, v3}, Lv7/c;->h(IJ)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v4}, Lv7/c;->i0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Len/r;->a:Len/r;

    .line 49
    .line 50
    return-object v0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :pswitch_0
    iget v0, v1, Lr9/a;->a0:I

    .line 57
    .line 58
    iget-object v2, v1, Lr9/a;->Y:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v1, Lr9/a;->Z:Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v4, p1

    .line 63
    .line 64
    check-cast v4, Lv7/a;

    .line 65
    .line 66
    const-string v5, "_connection"

    .line 67
    .line 68
    invoke-static {v4, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v5, "\n        SELECT * FROM Notifications\n        WHERE id<? AND wallet=? AND (? = \'\' OR title LIKE \'%\' || ? || \'%\' OR message LIKE \'%\' || ? || \'%\')\n        ORDER BY id DESC LIMIT ?\n    "

    .line 72
    .line 73
    invoke-interface {v4, v5}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v5, 0x1

    .line 78
    int-to-long v6, v0

    .line 79
    :try_start_1
    invoke-interface {v4, v5, v6, v7}, Lv7/c;->h(IJ)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-interface {v4, v2, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    invoke-interface {v4, v3, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x4

    .line 91
    invoke-interface {v4, v3, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x5

    .line 95
    invoke-interface {v4, v3, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x6

    .line 99
    const/16 v2, 0xf

    .line 100
    .line 101
    int-to-long v2, v2

    .line 102
    invoke-interface {v4, v0, v2, v3}, Lv7/c;->h(IJ)V

    .line 103
    .line 104
    .line 105
    const-string v0, "id"

    .line 106
    .line 107
    invoke-static {v4, v0}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const-string v2, "title"

    .line 112
    .line 113
    invoke-static {v4, v2}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const-string v3, "message"

    .line 118
    .line 119
    invoke-static {v4, v3}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const-string v5, "referenceID"

    .line 124
    .line 125
    invoke-static {v4, v5}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const-string v6, "code"

    .line 130
    .line 131
    invoke-static {v4, v6}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    const-string v7, "enterTime"

    .line 136
    .line 137
    invoke-static {v4, v7}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    const-string v8, "wallet"

    .line 142
    .line 143
    invoke-static {v4, v8}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    new-instance v9, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    :goto_0
    invoke-interface {v4}, Lv7/c;->i0()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_0

    .line 157
    .line 158
    invoke-interface {v4, v0}, Lv7/c;->getLong(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    long-to-int v13, v10

    .line 163
    invoke-interface {v4, v2}, Lv7/c;->S(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-interface {v4, v3}, Lv7/c;->S(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    invoke-interface {v4, v5}, Lv7/c;->S(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    invoke-interface {v4, v6}, Lv7/c;->getLong(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    long-to-int v14, v10

    .line 180
    invoke-interface {v4, v7}, Lv7/c;->S(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v18

    .line 184
    invoke-interface {v4, v8}, Lv7/c;->S(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v19

    .line 188
    new-instance v12, Lr9/c;

    .line 189
    .line 190
    invoke-direct/range {v12 .. v19}, Lr9/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    goto :goto_1

    .line 199
    :cond_0
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 200
    .line 201
    .line 202
    return-object v9

    .line 203
    :goto_1
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
