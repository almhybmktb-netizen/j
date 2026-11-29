.class public final Ldr/c;
.super Ldr/a;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public b0:J

.field public c0:Z

.field public final synthetic d0:Ldr/g;


# direct methods
.method public constructor <init>(Ldr/g;Lxq/p;)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldr/c;->d0:Ldr/g;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Ldr/a;-><init>(Ldr/g;Lxq/p;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 p1, -0x1

    .line 12
    .line 13
    iput-wide p1, p0, Ldr/c;->b0:J

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Ldr/c;->c0:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final Y(Lnr/h;J)J
    .locals 11

    .line 1
    iget-object v0, p0, Ldr/c;->d0:Ldr/g;

    .line 2
    .line 3
    iget-object v1, v0, Ldr/g;->c:Lnr/j;

    .line 4
    .line 5
    const-string v2, "sink"

    .line 6
    .line 7
    invoke-static {p1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v4, p2, v2

    .line 13
    .line 14
    if-ltz v4, :cond_9

    .line 15
    .line 16
    iget-boolean v4, p0, Ldr/a;->Z:Z

    .line 17
    .line 18
    if-nez v4, :cond_8

    .line 19
    .line 20
    iget-boolean v4, p0, Ldr/c;->c0:Z

    .line 21
    .line 22
    const-wide/16 v5, -0x1

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-wide v7, p0, Ldr/c;->b0:J

    .line 28
    .line 29
    cmp-long v4, v7, v2

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    cmp-long v4, v7, v5

    .line 34
    .line 35
    if-nez v4, :cond_5

    .line 36
    .line 37
    :cond_1
    const-string v4, "expected chunk size and optional extensions but was \""

    .line 38
    .line 39
    cmp-long v9, v7, v5

    .line 40
    .line 41
    if-eqz v9, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Lnr/j;->X()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    :cond_2
    :try_start_0
    invoke-interface {v1}, Lnr/j;->l0()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    iput-wide v7, p0, Ldr/c;->b0:J

    .line 51
    .line 52
    invoke-interface {v1}, Lnr/j;->X()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-wide v7, p0, Ldr/c;->b0:J

    .line 65
    .line 66
    cmp-long v9, v7, v2

    .line 67
    .line 68
    if-ltz v9, :cond_7

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/4 v8, 0x0

    .line 75
    if-lez v7, :cond_3

    .line 76
    .line 77
    const-string v7, ";"

    .line 78
    .line 79
    invoke-static {v1, v7, v8}, Lkq/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    if-eqz v7, :cond_7

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_0
    iget-wide v9, p0, Ldr/c;->b0:J

    .line 89
    .line 90
    cmp-long v1, v9, v2

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    iput-boolean v8, p0, Ldr/c;->c0:Z

    .line 95
    .line 96
    iget-object v1, v0, Ldr/g;->f:Lci/gh;

    .line 97
    .line 98
    invoke-virtual {v1}, Lci/gh;->d()Lxq/n;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p0, v1}, Ldr/a;->a(Lxq/n;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-boolean v1, p0, Ldr/c;->c0:Z

    .line 106
    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    :goto_1
    return-wide v5

    .line 110
    :cond_5
    iget-wide v1, p0, Ldr/c;->b0:J

    .line 111
    .line 112
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide p2

    .line 116
    invoke-super {p0, p1, p2, p3}, Ldr/a;->Y(Lnr/h;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide p1

    .line 120
    cmp-long p3, p1, v5

    .line 121
    .line 122
    if-eqz p3, :cond_6

    .line 123
    .line 124
    iget-wide v0, p0, Ldr/c;->b0:J

    .line 125
    .line 126
    sub-long/2addr v0, p1

    .line 127
    iput-wide v0, p0, Ldr/c;->b0:J

    .line 128
    .line 129
    return-wide p1

    .line 130
    :cond_6
    iget-object p1, v0, Ldr/g;->b:Lcr/b;

    .line 131
    .line 132
    invoke-interface {p1}, Lcr/b;->f()V

    .line 133
    .line 134
    .line 135
    new-instance p1, Ljava/net/ProtocolException;

    .line 136
    .line 137
    const-string p2, "unexpected end of stream"

    .line 138
    .line 139
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object p2, Ldr/g;->g:Lxq/n;

    .line 143
    .line 144
    invoke-virtual {p0, p2}, Ldr/a;->a(Lxq/n;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_7
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 149
    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-wide v2, p0, Ldr/c;->b0:J

    .line 156
    .line 157
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const/16 p3, 0x22

    .line 164
    .line 165
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 176
    :goto_2
    new-instance p2, Ljava/net/ProtocolException;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p2

    .line 186
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string p2, "closed"

    .line 189
    .line 190
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_9
    const-string p1, "byteCount < 0: "

    .line 195
    .line 196
    invoke-static {p1, p2, p3}, Lei/h1;->o(Ljava/lang/String;J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p2
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldr/a;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Ldr/c;->c0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    sget-object v1, Lyq/e;->a:Ljava/util/TimeZone;

    .line 13
    .line 14
    const-string v1, "timeUnit"

    .line 15
    .line 16
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x64

    .line 20
    .line 21
    :try_start_0
    invoke-static {p0, v0}, Lyq/e;->g(Lnr/f0;I)Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Ldr/c;->d0:Ldr/g;

    .line 30
    .line 31
    iget-object v0, v0, Ldr/g;->b:Lcr/b;

    .line 32
    .line 33
    invoke-interface {v0}, Lcr/b;->f()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ldr/g;->g:Lxq/n;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ldr/a;->a(Lxq/n;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Ldr/a;->Z:Z

    .line 43
    .line 44
    return-void
.end method
