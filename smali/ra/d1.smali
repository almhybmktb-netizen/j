.class public final Lra/d1;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Lg4/o1;

.field public final synthetic e0:Lz9/v1;

.field public final synthetic f0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lg4/o1;Lz9/v1;Landroid/content/Context;Lin/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lra/d1;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lra/d1;->d0:Lg4/o1;

    .line 4
    .line 5
    iput-object p2, p0, Lra/d1;->e0:Lz9/v1;

    .line 6
    .line 7
    iput-object p3, p0, Lra/d1;->f0:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 7

    .line 1
    iget p2, p0, Lra/d1;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lra/d1;

    .line 7
    .line 8
    iget-object v3, p0, Lra/d1;->f0:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lra/d1;->d0:Lg4/o1;

    .line 12
    .line 13
    iget-object v2, p0, Lra/d1;->e0:Lz9/v1;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lra/d1;-><init>(Lg4/o1;Lz9/v1;Landroid/content/Context;Lin/c;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v1, Lra/d1;

    .line 22
    .line 23
    iget-object v4, p0, Lra/d1;->f0:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Lra/d1;->d0:Lg4/o1;

    .line 27
    .line 28
    iget-object v3, p0, Lra/d1;->e0:Lz9/v1;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lra/d1;-><init>(Lg4/o1;Lz9/v1;Landroid/content/Context;Lin/c;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p1

    .line 35
    new-instance v1, Lra/d1;

    .line 36
    .line 37
    iget-object v4, p0, Lra/d1;->f0:Landroid/content/Context;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Lra/d1;->d0:Lg4/o1;

    .line 41
    .line 42
    iget-object v3, p0, Lra/d1;->e0:Lz9/v1;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lra/d1;-><init>(Lg4/o1;Lz9/v1;Landroid/content/Context;Lin/c;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lra/d1;->b0:I

    .line 2
    .line 3
    check-cast p1, Lmq/y;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lra/d1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lra/d1;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lra/d1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lra/d1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lra/d1;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lra/d1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lra/d1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lra/d1;

    .line 41
    .line 42
    sget-object p2, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lra/d1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lra/d1;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Lra/d1;->c0:I

    .line 9
    .line 10
    sget-object v2, Len/r;->a:Len/r;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lra/d1;->e0:Lz9/v1;

    .line 33
    .line 34
    invoke-virtual {p1}, Lz9/v1;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lz9/v1;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v1, "newPlainText(...)"

    .line 47
    .line 48
    invoke-static {p1, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput v3, p0, Lra/d1;->c0:I

    .line 52
    .line 53
    iget-object v1, p0, Lra/d1;->d0:Lg4/o1;

    .line 54
    .line 55
    check-cast v1, Lg4/h;

    .line 56
    .line 57
    iget-object v1, v1, Lg4/h;->a:Lg4/i;

    .line 58
    .line 59
    iget-object v1, v1, Lg4/i;->a:Landroid/content/ClipboardManager;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 62
    .line 63
    .line 64
    if-ne v2, v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    iget-object p1, p0, Lra/d1;->f0:Landroid/content/Context;

    .line 68
    .line 69
    const v0, 0x7f110407

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 73
    .line 74
    .line 75
    move-object v0, v2

    .line 76
    :goto_1
    return-object v0

    .line 77
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 78
    .line 79
    iget v1, p0, Lra/d1;->c0:I

    .line 80
    .line 81
    sget-object v2, Len/r;->a:Len/r;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    if-ne v1, v3, :cond_3

    .line 87
    .line 88
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lra/d1;->e0:Lz9/v1;

    .line 104
    .line 105
    invoke-virtual {p1}, Lz9/v1;->a()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1}, Lz9/v1;->d()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v1, "newPlainText(...)"

    .line 118
    .line 119
    invoke-static {p1, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput v3, p0, Lra/d1;->c0:I

    .line 123
    .line 124
    iget-object v1, p0, Lra/d1;->d0:Lg4/o1;

    .line 125
    .line 126
    check-cast v1, Lg4/h;

    .line 127
    .line 128
    iget-object v1, v1, Lg4/h;->a:Lg4/i;

    .line 129
    .line 130
    iget-object v1, v1, Lg4/i;->a:Landroid/content/ClipboardManager;

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 133
    .line 134
    .line 135
    if-ne v2, v0, :cond_5

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    :goto_2
    iget-object p1, p0, Lra/d1;->f0:Landroid/content/Context;

    .line 139
    .line 140
    const v0, 0x7f110407

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 144
    .line 145
    .line 146
    move-object v0, v2

    .line 147
    :goto_3
    return-object v0

    .line 148
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 149
    .line 150
    iget v1, p0, Lra/d1;->c0:I

    .line 151
    .line 152
    sget-object v2, Len/r;->a:Len/r;

    .line 153
    .line 154
    const/4 v3, 0x1

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    if-ne v1, v3, :cond_6

    .line 158
    .line 159
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 166
    .line 167
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_7
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lra/d1;->e0:Lz9/v1;

    .line 175
    .line 176
    invoke-virtual {p1}, Lz9/v1;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {p1}, Lz9/v1;->d()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string v1, "newPlainText(...)"

    .line 189
    .line 190
    invoke-static {p1, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput v3, p0, Lra/d1;->c0:I

    .line 194
    .line 195
    iget-object v1, p0, Lra/d1;->d0:Lg4/o1;

    .line 196
    .line 197
    check-cast v1, Lg4/h;

    .line 198
    .line 199
    iget-object v1, v1, Lg4/h;->a:Lg4/i;

    .line 200
    .line 201
    iget-object v1, v1, Lg4/i;->a:Landroid/content/ClipboardManager;

    .line 202
    .line 203
    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 204
    .line 205
    .line 206
    if-ne v2, v0, :cond_8

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_8
    :goto_4
    iget-object p1, p0, Lra/d1;->f0:Landroid/content/Context;

    .line 210
    .line 211
    const v0, 0x7f110407

    .line 212
    .line 213
    .line 214
    invoke-static {p1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 215
    .line 216
    .line 217
    move-object v0, v2

    .line 218
    :goto_5
    return-object v0

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
