.class public final synthetic Lbd/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/k;


# direct methods
.method public synthetic constructor <init>(ILsn/k;)V
    .locals 0

    .line 1
    iput p1, p0, Lbd/e;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lbd/e;->Y:Lsn/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbd/e;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Len/r;->a:Len/r;

    .line 5
    .line 6
    iget-object v3, p0, Lbd/e;->Y:Lsn/k;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lsc/a;->Y:Lsc/a;

    .line 12
    .line 13
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :pswitch_0
    sget-object v0, Lsc/a;->X:Lsc/a;

    .line 18
    .line 19
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_1
    sget-object v0, Lk9/y;->Y:Lk9/y;

    .line 24
    .line 25
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_2
    sget-object v0, Lk9/y;->Z:Lk9/y;

    .line 30
    .line 31
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_3
    const/4 v0, 0x2

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_4
    const/4 v0, 0x1

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_5
    const/4 v0, 0x0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_6
    sget-object v0, Lba/a;->Z:Lba/a;

    .line 63
    .line 64
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :pswitch_7
    sget-object v0, Lba/a;->a0:Lba/a;

    .line 69
    .line 70
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_8
    sget-object v0, Lk9/o;->Y:Lk9/o;

    .line 75
    .line 76
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :pswitch_9
    sget-object v0, Lk9/o;->X:Lk9/o;

    .line 81
    .line 82
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_a
    invoke-interface {v3, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :pswitch_b
    invoke-interface {v3, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :pswitch_d
    sget-object v0, Lk9/n;->a0:Lk9/n;

    .line 101
    .line 102
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    :pswitch_e
    sget-object v0, Lk9/n;->Z:Lk9/n;

    .line 107
    .line 108
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :pswitch_f
    sget-object v0, Lk9/n;->Y:Lk9/n;

    .line 113
    .line 114
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :pswitch_10
    sget-object v0, Lk9/v;->Z:Lk9/v;

    .line 119
    .line 120
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :pswitch_11
    sget-object v0, Lk9/v;->Y:Lk9/v;

    .line 125
    .line 126
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :pswitch_12
    sget-object v0, Lk9/s0;->x0:Lk9/s0;

    .line 131
    .line 132
    iget-object v0, v0, Lk9/s0;->Z:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :pswitch_13
    sget-object v0, Lk9/s0;->b0:Lk9/s0;

    .line 139
    .line 140
    const-string v0, "PayForOnlinePurchase"

    .line 141
    .line 142
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :pswitch_14
    sget-object v0, Lk9/s0;->w0:Lk9/s0;

    .line 147
    .line 148
    iget-object v0, v0, Lk9/s0;->Z:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :pswitch_15
    sget-object v0, Lk9/s0;->i1:Lk9/s0;

    .line 155
    .line 156
    iget-object v0, v0, Lk9/s0;->Z:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    :pswitch_16
    sget-object v0, Lk9/p;->Y:Lk9/p;

    .line 163
    .line 164
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    return-object v2

    .line 168
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-object v2

    .line 174
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    :pswitch_19
    sget-object v0, Lk9/r;->b0:Lk9/r;

    .line 181
    .line 182
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :pswitch_1a
    sget-object v0, Lk9/r;->b0:Lk9/r;

    .line 187
    .line 188
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    return-object v2

    .line 192
    :pswitch_1b
    const/16 v0, 0x3b

    .line 193
    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :pswitch_1c
    const/16 v0, 0x3a

    .line 203
    .line 204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v3, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    return-object v2

    .line 212
    nop

    .line 213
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
