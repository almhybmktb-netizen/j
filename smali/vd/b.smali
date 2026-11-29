.class public final synthetic Lvd/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(La7/d0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p7, p0, Lvd/b;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lvd/b;->Y:La7/d0;

    .line 4
    .line 5
    iput-object p2, p0, Lvd/b;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lvd/b;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Lvd/b;->b0:Lt2/x0;

    .line 10
    .line 11
    iput-object p5, p0, Lvd/b;->c0:Lt2/x0;

    .line 12
    .line 13
    iput-object p6, p0, Lvd/b;->d0:Lt2/x0;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lvd/b;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v1, p0, Lvd/b;->Z:Lt2/x0;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lvd/b;->a0:Lt2/x0;

    .line 14
    .line 15
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lvd/b;->b0:Lt2/x0;

    .line 31
    .line 32
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lpa/l;

    .line 37
    .line 38
    invoke-virtual {v0}, Lpa/f0;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "PayForPurchase?posNumber={posNumber}&posName={posName}&icon={icon}&amount={amount}&account={account}"

    .line 51
    .line 52
    const-string v2, "{posNumber}"

    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lvd/b;->c0:Lt2/x0;

    .line 59
    .line 60
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lpa/c;

    .line 65
    .line 66
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "{amount}"

    .line 79
    .line 80
    invoke-static {v0, v2, v1}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lvd/b;->d0:Lt2/x0;

    .line 85
    .line 86
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    const-string v2, "{account}"

    .line 93
    .line 94
    invoke-static {v0, v2, v1}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lvd/b;->Y:La7/d0;

    .line 99
    .line 100
    invoke-static {v1, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    sget-object v0, Len/r;->a:Len/r;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    iget-object v1, p0, Lvd/b;->Z:Lt2/x0;

    .line 109
    .line 110
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lvd/b;->a0:Lt2/x0;

    .line 114
    .line 115
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_1

    .line 126
    .line 127
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lvd/b;->b0:Lt2/x0;

    .line 131
    .line 132
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lpa/y;

    .line 137
    .line 138
    invoke-virtual {v0}, Lpa/f0;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "TransferToWalletRoutes?mobile={mobile}&icon={icon}&amount={amount}&account={account}"

    .line 151
    .line 152
    const-string v2, "{mobile}"

    .line 153
    .line 154
    invoke-static {v1, v2, v0}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lvd/b;->c0:Lt2/x0;

    .line 159
    .line 160
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lpa/c;

    .line 165
    .line 166
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v2, "{amount}"

    .line 179
    .line 180
    invoke-static {v0, v2, v1}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, p0, Lvd/b;->d0:Lt2/x0;

    .line 185
    .line 186
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/lang/String;

    .line 191
    .line 192
    const-string v2, "{account}"

    .line 193
    .line 194
    invoke-static {v0, v2, v1}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, p0, Lvd/b;->Y:La7/d0;

    .line 199
    .line 200
    invoke-static {v1, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_1
    sget-object v0, Len/r;->a:Len/r;

    .line 204
    .line 205
    return-object v0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
