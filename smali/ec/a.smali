.class public final synthetic Lec/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lec/a;->X:I

    iput-object p1, p0, Lec/a;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lec/a;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lec/a;->X:I

    iput-boolean p1, p0, Lec/a;->Y:Z

    iput-object p2, p0, Lec/a;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lec/a;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lec/a;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le2/b;

    .line 9
    .line 10
    iget-boolean v1, p0, Lec/a;->Y:Z

    .line 11
    .line 12
    sget-object v2, Len/r;->a:Len/r;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Le2/b;->i()Lpq/l0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast v0, Lpq/s0;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lpq/s0;->j(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v2

    .line 28
    :pswitch_0
    iget-object v0, p0, Lec/a;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lpq/l0;

    .line 31
    .line 32
    iget-boolean v1, p0, Lec/a;->Y:Z

    .line 33
    .line 34
    sget-object v2, Len/r;->a:Len/r;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, v2}, Lpq/l0;->j(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v2

    .line 42
    :pswitch_1
    iget-object v0, p0, Lec/a;->Z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/content/Context;

    .line 45
    .line 46
    new-instance v1, Lpa/h0;

    .line 47
    .line 48
    const v2, 0x7f11027d

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-string v0, "getString(...)"

    .line 56
    .line 57
    invoke-static {v6, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v3, 0x19

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    iget-boolean v7, p0, Lec/a;->Y:Z

    .line 66
    .line 67
    invoke-direct/range {v1 .. v7}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_2
    iget-object v0, p0, Lec/a;->Z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ll3/p;

    .line 78
    .line 79
    iget-boolean v1, p0, Lec/a;->Y:Z

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-static {v0}, Ll3/p;->b(Ll3/p;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object v0, Len/r;->a:Len/r;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_3
    iget-object v0, p0, Lec/a;->Z:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ln7/e;

    .line 92
    .line 93
    iget-boolean v1, p0, Lec/a;->Y:Z

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    const-string v1, "reader"

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const-string v1, "writer"

    .line 101
    .line 102
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v4, "Timed out attempting to acquire a "

    .line 110
    .line 111
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, " connection."

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, "\n\nWriter pool:\n"

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Ln7/e;->Y:Ln7/k;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ln7/k;->d(Ljava/lang/StringBuilder;)V

    .line 137
    .line 138
    .line 139
    const-string v1, "Reader pool:"

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const/16 v1, 0xa

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Ln7/e;->X:Ln7/k;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ln7/k;->d(Ljava/lang/StringBuilder;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/4 v1, 0x5

    .line 159
    :try_start_0
    invoke-static {v0, v1}, Lei/e9;->b(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    throw v0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    :catch_0
    move-exception v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    sget-object v0, Len/r;->a:Len/r;

    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_4
    iget-object v0, p0, Lec/a;->Z:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lt2/x0;

    .line 174
    .line 175
    iget-boolean v1, p0, Lec/a;->Y:Z

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_4

    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Len/r;->a:Len/r;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_5
    iget-object v0, p0, Lec/a;->Z:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lk9/t;

    .line 206
    .line 207
    iget-boolean v1, p0, Lec/a;->Y:Z

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    sget-object v1, Lk9/t;->Y:Lk9/t;

    .line 213
    .line 214
    if-ne v0, v1, :cond_5

    .line 215
    .line 216
    const/4 v2, 0x1

    .line 217
    :cond_5
    new-instance v0, Lt2/d1;

    .line 218
    .line 219
    invoke-direct {v0, v2}, Lt2/d1;-><init>(I)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
