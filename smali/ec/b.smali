.class public final synthetic Lec/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lm1/w;


# direct methods
.method public synthetic constructor <init>(Lm1/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lec/b;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lec/b;->Y:Lm1/w;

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
    .locals 7

    .line 1
    iget v0, p0, Lec/b;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lec/b;->Y:Lm1/w;

    .line 7
    .line 8
    invoke-virtual {v0}, Lm1/w;->g()Lm1/p;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Lm1/p;->m:I

    .line 13
    .line 14
    div-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    iget-object v0, v0, Lm1/p;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    :goto_0
    move-object v0, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v3, v2

    .line 45
    check-cast v3, Lm1/q;

    .line 46
    .line 47
    iget v4, v3, Lm1/q;->m:I

    .line 48
    .line 49
    iget v3, v3, Lm1/q;->n:I

    .line 50
    .line 51
    div-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    add-int/2addr v3, v4

    .line 54
    sub-int/2addr v3, v1

    .line 55
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move-object v5, v4

    .line 64
    check-cast v5, Lm1/q;

    .line 65
    .line 66
    iget v6, v5, Lm1/q;->m:I

    .line 67
    .line 68
    iget v5, v5, Lm1/q;->n:I

    .line 69
    .line 70
    div-int/lit8 v5, v5, 0x2

    .line 71
    .line 72
    add-int/2addr v5, v6

    .line 73
    sub-int/2addr v5, v1

    .line 74
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-le v3, v5, :cond_3

    .line 79
    .line 80
    move-object v2, v4

    .line 81
    move v3, v5

    .line 82
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    check-cast v0, Lm1/q;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget v0, v0, Lm1/q;->a:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    const/4 v0, 0x0

    .line 97
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_0
    iget-object v0, p0, Lec/b;->Y:Lm1/w;

    .line 103
    .line 104
    invoke-virtual {v0}, Lm1/w;->g()Lm1/p;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget v1, v0, Lm1/p;->n:I

    .line 109
    .line 110
    iget-object v0, v0, Lm1/p;->k:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v0}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lm1/q;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget v0, v0, Lm1/q;->a:I

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    const/4 v0, 0x0

    .line 125
    :goto_3
    const/4 v3, 0x1

    .line 126
    add-int/2addr v0, v3

    .line 127
    add-int/lit8 v1, v1, -0x2

    .line 128
    .line 129
    if-le v0, v1, :cond_6

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_1
    iget-object v0, p0, Lec/b;->Y:Lm1/w;

    .line 138
    .line 139
    invoke-virtual {v0}, Lm1/w;->g()Lm1/p;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget v1, v0, Lm1/p;->n:I

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v3, "total items "

    .line 148
    .line 149
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v3, "@@list"

    .line 160
    .line 161
    invoke-static {v2, v3}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v0, Lm1/p;->k:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v0}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lm1/q;

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    iget v0, v0, Lm1/q;->a:I

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    const/4 v0, 0x0

    .line 179
    :goto_4
    const/4 v4, 0x1

    .line 180
    add-int/2addr v0, v4

    .line 181
    new-instance v5, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v6, "lastVisibleItemIndex "

    .line 184
    .line 185
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5, v3}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    if-lt v0, v1, :cond_8

    .line 199
    .line 200
    const/4 v2, 0x1

    .line 201
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v1, "will load "

    .line 204
    .line 205
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0, v3}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
