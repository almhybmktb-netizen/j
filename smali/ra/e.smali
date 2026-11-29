.class public final synthetic Lra/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lmq/y;

.field public final synthetic Z:Lg4/o1;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lmq/y;Landroid/content/Context;Lg4/o1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lra/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/e;->Y:Lmq/y;

    iput-object p2, p0, Lra/e;->b0:Landroid/content/Context;

    iput-object p3, p0, Lra/e;->Z:Lg4/o1;

    iput-object p4, p0, Lra/e;->a0:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lmq/y;Lg4/o1;Ljava/lang/String;Landroid/content/Context;I)V
    .locals 0

    .line 2
    iput p5, p0, Lra/e;->X:I

    iput-object p1, p0, Lra/e;->Y:Lmq/y;

    iput-object p2, p0, Lra/e;->Z:Lg4/o1;

    iput-object p3, p0, Lra/e;->a0:Ljava/lang/String;

    iput-object p4, p0, Lra/e;->b0:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lra/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lra/h;

    .line 7
    .line 8
    const/16 v6, 0x9

    .line 9
    .line 10
    iget-object v2, p0, Lra/e;->Z:Lg4/o1;

    .line 11
    .line 12
    iget-object v3, p0, Lra/e;->a0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lra/e;->b0:Landroid/content/Context;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v1 .. v6}, Lra/h;-><init>(Lg4/o1;Ljava/lang/String;Landroid/content/Context;Lin/c;I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    iget-object v2, p0, Lra/e;->Y:Lmq/y;

    .line 22
    .line 23
    invoke-static {v2, v5, v5, v1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    new-instance v1, Lra/h;

    .line 30
    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    iget-object v2, p0, Lra/e;->Z:Lg4/o1;

    .line 34
    .line 35
    iget-object v3, p0, Lra/e;->a0:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Lra/e;->b0:Landroid/content/Context;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct/range {v1 .. v6}, Lra/h;-><init>(Lg4/o1;Ljava/lang/String;Landroid/content/Context;Lin/c;I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    iget-object v2, p0, Lra/e;->Y:Lmq/y;

    .line 45
    .line 46
    invoke-static {v2, v5, v5, v1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    new-instance v1, Lra/h;

    .line 51
    .line 52
    const/4 v6, 0x7

    .line 53
    iget-object v2, p0, Lra/e;->Z:Lg4/o1;

    .line 54
    .line 55
    iget-object v3, p0, Lra/e;->a0:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p0, Lra/e;->b0:Landroid/content/Context;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct/range {v1 .. v6}, Lra/h;-><init>(Lg4/o1;Ljava/lang/String;Landroid/content/Context;Lin/c;I)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    iget-object v2, p0, Lra/e;->Y:Lmq/y;

    .line 65
    .line 66
    invoke-static {v2, v5, v5, v1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    new-instance v1, Lra/h;

    .line 71
    .line 72
    const/4 v6, 0x6

    .line 73
    iget-object v2, p0, Lra/e;->Z:Lg4/o1;

    .line 74
    .line 75
    iget-object v3, p0, Lra/e;->a0:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, p0, Lra/e;->b0:Landroid/content/Context;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct/range {v1 .. v6}, Lra/h;-><init>(Lg4/o1;Ljava/lang/String;Landroid/content/Context;Lin/c;I)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    iget-object v2, p0, Lra/e;->Y:Lmq/y;

    .line 85
    .line 86
    invoke-static {v2, v5, v5, v1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_3
    new-instance v1, Lra/h;

    .line 91
    .line 92
    const/4 v6, 0x5

    .line 93
    iget-object v2, p0, Lra/e;->Z:Lg4/o1;

    .line 94
    .line 95
    iget-object v3, p0, Lra/e;->a0:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, p0, Lra/e;->b0:Landroid/content/Context;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-direct/range {v1 .. v6}, Lra/h;-><init>(Lg4/o1;Ljava/lang/String;Landroid/content/Context;Lin/c;I)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    iget-object v2, p0, Lra/e;->Y:Lmq/y;

    .line 105
    .line 106
    invoke-static {v2, v5, v5, v1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_4
    new-instance v1, Lra/h;

    .line 111
    .line 112
    const/4 v6, 0x4

    .line 113
    iget-object v2, p0, Lra/e;->Z:Lg4/o1;

    .line 114
    .line 115
    iget-object v3, p0, Lra/e;->a0:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v4, p0, Lra/e;->b0:Landroid/content/Context;

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-direct/range {v1 .. v6}, Lra/h;-><init>(Lg4/o1;Ljava/lang/String;Landroid/content/Context;Lin/c;I)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    iget-object v2, p0, Lra/e;->Y:Lmq/y;

    .line 125
    .line 126
    invoke-static {v2, v5, v5, v1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_5
    new-instance v1, Lra/h;

    .line 131
    .line 132
    const/4 v6, 0x3

    .line 133
    iget-object v2, p0, Lra/e;->Z:Lg4/o1;

    .line 134
    .line 135
    iget-object v3, p0, Lra/e;->a0:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v4, p0, Lra/e;->b0:Landroid/content/Context;

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-direct/range {v1 .. v6}, Lra/h;-><init>(Lg4/o1;Ljava/lang/String;Landroid/content/Context;Lin/c;I)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    iget-object v2, p0, Lra/e;->Y:Lmq/y;

    .line 145
    .line 146
    invoke-static {v2, v5, v5, v1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_6
    new-instance v1, Lra/h;

    .line 151
    .line 152
    const/4 v6, 0x2

    .line 153
    iget-object v2, p0, Lra/e;->Z:Lg4/o1;

    .line 154
    .line 155
    iget-object v3, p0, Lra/e;->a0:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v4, p0, Lra/e;->b0:Landroid/content/Context;

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-direct/range {v1 .. v6}, Lra/h;-><init>(Lg4/o1;Ljava/lang/String;Landroid/content/Context;Lin/c;I)V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x3

    .line 164
    iget-object v2, p0, Lra/e;->Y:Lmq/y;

    .line 165
    .line 166
    invoke-static {v2, v5, v5, v1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_7
    new-instance v0, Lnb/h;

    .line 172
    .line 173
    const/16 v1, 0x19

    .line 174
    .line 175
    iget-object v2, p0, Lra/e;->Z:Lg4/o1;

    .line 176
    .line 177
    iget-object v3, p0, Lra/e;->a0:Ljava/lang/String;

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    invoke-direct {v0, v2, v3, v4, v1}, Lnb/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 181
    .line 182
    .line 183
    const/4 v1, 0x3

    .line 184
    iget-object v2, p0, Lra/e;->Y:Lmq/y;

    .line 185
    .line 186
    invoke-static {v2, v4, v4, v0, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 187
    .line 188
    .line 189
    const v0, 0x7f110407

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lra/e;->b0:Landroid/content/Context;

    .line 193
    .line 194
    invoke-static {v1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :pswitch_8
    new-instance v1, Lra/h;

    .line 200
    .line 201
    const/4 v6, 0x1

    .line 202
    iget-object v2, p0, Lra/e;->Z:Lg4/o1;

    .line 203
    .line 204
    iget-object v3, p0, Lra/e;->a0:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v4, p0, Lra/e;->b0:Landroid/content/Context;

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-direct/range {v1 .. v6}, Lra/h;-><init>(Lg4/o1;Ljava/lang/String;Landroid/content/Context;Lin/c;I)V

    .line 210
    .line 211
    .line 212
    const/4 v0, 0x3

    .line 213
    iget-object v2, p0, Lra/e;->Y:Lmq/y;

    .line 214
    .line 215
    invoke-static {v2, v5, v5, v1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :pswitch_9
    new-instance v1, Lra/h;

    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    iget-object v2, p0, Lra/e;->Z:Lg4/o1;

    .line 224
    .line 225
    iget-object v3, p0, Lra/e;->a0:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v4, p0, Lra/e;->b0:Landroid/content/Context;

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    invoke-direct/range {v1 .. v6}, Lra/h;-><init>(Lg4/o1;Ljava/lang/String;Landroid/content/Context;Lin/c;I)V

    .line 231
    .line 232
    .line 233
    const/4 v0, 0x3

    .line 234
    iget-object v2, p0, Lra/e;->Y:Lmq/y;

    .line 235
    .line 236
    invoke-static {v2, v5, v5, v1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :pswitch_data_0
    .packed-switch 0x0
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
