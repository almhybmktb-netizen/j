.class public final Lnr/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lnr/j;


# instance fields
.field public final X:Lnr/f0;

.field public final Y:Lnr/h;

.field public Z:Z


# direct methods
.method public constructor <init>(Lnr/f0;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnr/a0;->X:Lnr/f0;

    .line 10
    .line 11
    new-instance p1, Lnr/h;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lnr/a0;->Y:Lnr/h;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A(J)Ljava/lang/String;
    .locals 20

    .line 1
    move-wide/from16 v6, p1

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v2, v6, v0

    .line 6
    .line 7
    if-ltz v2, :cond_3

    .line 8
    .line 9
    const-wide/16 v8, 0x1

    .line 10
    .line 11
    const-wide v10, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v0, v6, v10

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move-wide v4, v10

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    add-long v0, v6, v8

    .line 23
    .line 24
    move-wide v4, v0

    .line 25
    :goto_0
    const/16 v1, 0xa

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    move-object/from16 v0, p0

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v5}, Lnr/a0;->y(BJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const-wide/16 v12, -0x1

    .line 36
    .line 37
    iget-object v14, v0, Lnr/a0;->Y:Lnr/h;

    .line 38
    .line 39
    cmp-long v3, v1, v12

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-static {v14, v1, v2}, Lor/a;->c(Lnr/h;J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    return-object v1

    .line 48
    :cond_1
    cmp-long v1, v4, v10

    .line 49
    .line 50
    if-gez v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, v4, v5}, Lnr/a0;->U(J)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    sub-long v1, v4, v8

    .line 59
    .line 60
    invoke-virtual {v14, v1, v2}, Lnr/h;->i(J)B

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/16 v2, 0xd

    .line 65
    .line 66
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    add-long v1, v4, v8

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lnr/a0;->U(J)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v14, v4, v5}, Lnr/h;->i(J)B

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/16 v2, 0xa

    .line 81
    .line 82
    if-ne v1, v2, :cond_2

    .line 83
    .line 84
    invoke-static {v14, v4, v5}, Lor/a;->c(Lnr/h;J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    return-object v1

    .line 89
    :cond_2
    new-instance v15, Lnr/h;

    .line 90
    .line 91
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-wide v1, v14, Lnr/h;->Y:J

    .line 95
    .line 96
    const/16 v3, 0x20

    .line 97
    .line 98
    int-to-long v3, v3

    .line 99
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v18

    .line 103
    const-wide/16 v16, 0x0

    .line 104
    .line 105
    invoke-virtual/range {v14 .. v19}, Lnr/h;->e(Lnr/h;JJ)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/io/EOFException;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "\\n not found: limit="

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-wide v3, v14, Lnr/h;->Y:J

    .line 118
    .line 119
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v3, " content="

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-wide v3, v15, Lnr/h;->Y:J

    .line 132
    .line 133
    invoke-virtual {v15, v3, v4}, Lnr/h;->q(J)Lnr/k;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Lnr/k;->d()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const/16 v3, 0x2026

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-direct {v1, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :cond_3
    move-object/from16 v0, p0

    .line 158
    .line 159
    const-string v1, "limit < 0: "

    .line 160
    .line 161
    invoke-static {v1, v6, v7}, Lei/h1;->o(Ljava/lang/String;J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v2
.end method

.method public final H(Lnr/i;)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move-wide v2, v0

    .line 4
    :cond_0
    :goto_0
    iget-object v4, p0, Lnr/a0;->X:Lnr/f0;

    .line 5
    .line 6
    const-wide/16 v5, 0x2000

    .line 7
    .line 8
    iget-object v7, p0, Lnr/a0;->Y:Lnr/h;

    .line 9
    .line 10
    invoke-interface {v4, v7, v5, v6}, Lnr/f0;->Y(Lnr/h;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    const-wide/16 v8, -0x1

    .line 15
    .line 16
    cmp-long v6, v4, v8

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7}, Lnr/h;->c()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    cmp-long v6, v4, v0

    .line 25
    .line 26
    if-lez v6, :cond_0

    .line 27
    .line 28
    add-long/2addr v2, v4

    .line 29
    invoke-interface {p1, v7, v4, v5}, Lnr/e0;->v(Lnr/h;J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-wide v4, v7, Lnr/h;->Y:J

    .line 34
    .line 35
    cmp-long v6, v4, v0

    .line 36
    .line 37
    if-lez v6, :cond_2

    .line 38
    .line 39
    add-long/2addr v2, v4

    .line 40
    invoke-interface {p1, v7, v4, v5}, Lnr/e0;->v(Lnr/h;J)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-wide v2
.end method

.method public final O(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "charset"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnr/a0;->X:Lnr/f0;

    .line 7
    .line 8
    iget-object v1, p0, Lnr/a0;->Y:Lnr/h;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lnr/h;->p0(Lnr/f0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lnr/h;->O(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final U(J)Z
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lnr/a0;->Z:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lnr/a0;->Y:Lnr/h;

    .line 12
    .line 13
    iget-wide v1, v0, Lnr/h;->Y:J

    .line 14
    .line 15
    cmp-long v3, v1, p1

    .line 16
    .line 17
    if-gez v3, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lnr/a0;->X:Lnr/f0;

    .line 20
    .line 21
    const-wide/16 v2, 0x2000

    .line 22
    .line 23
    invoke-interface {v1, v0, v2, v3}, Lnr/f0;->Y(Lnr/h;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    cmp-long v4, v0, v2

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p2, "closed"

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_3
    const-string v0, "byteCount < 0: "

    .line 46
    .line 47
    invoke-static {v0, p1, p2}, Lei/h1;->o(Ljava/lang/String;J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p2
.end method

.method public final X()Ljava/lang/String;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lnr/a0;->A(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final Y(Lnr/h;J)J
    .locals 7

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p2, v0

    .line 9
    .line 10
    if-ltz v2, :cond_3

    .line 11
    .line 12
    iget-boolean v3, p0, Lnr/a0;->Z:Z

    .line 13
    .line 14
    if-nez v3, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, Lnr/a0;->Y:Lnr/h;

    .line 17
    .line 18
    iget-wide v4, v3, Lnr/h;->Y:J

    .line 19
    .line 20
    cmp-long v6, v4, v0

    .line 21
    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_0
    iget-object v0, p0, Lnr/a0;->X:Lnr/f0;

    .line 28
    .line 29
    const-wide/16 v1, 0x2000

    .line 30
    .line 31
    invoke-interface {v0, v3, v1, v2}, Lnr/f0;->Y(Lnr/h;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/16 v4, -0x1

    .line 36
    .line 37
    cmp-long v2, v0, v4

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    return-wide v4

    .line 42
    :cond_1
    iget-wide v0, v3, Lnr/h;->Y:J

    .line 43
    .line 44
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    invoke-virtual {v3, p1, p2, p3}, Lnr/h;->Y(Lnr/h;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    return-wide p1

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "closed"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    const-string p1, "byteCount < 0: "

    .line 62
    .line 63
    invoke-static {p1, p2, p3}, Lei/h1;->o(Ljava/lang/String;J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p2
.end method

.method public final a(Lnr/k;)J
    .locals 10

    .line 1
    const-string v0, "targetBytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lnr/a0;->Z:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Lnr/a0;->Y:Lnr/h;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1, p1}, Lnr/h;->m(JLnr/k;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-wide/16 v5, -0x1

    .line 19
    .line 20
    cmp-long v7, v3, v5

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    return-wide v3

    .line 25
    :cond_0
    iget-wide v3, v2, Lnr/h;->Y:J

    .line 26
    .line 27
    iget-object v7, p0, Lnr/a0;->X:Lnr/f0;

    .line 28
    .line 29
    const-wide/16 v8, 0x2000

    .line 30
    .line 31
    invoke-interface {v7, v2, v8, v9}, Lnr/f0;->Y(Lnr/h;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    cmp-long v2, v7, v5

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    return-wide v5

    .line 40
    :cond_1
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "closed"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public final b0(Lnr/w;)I
    .locals 6

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lnr/a0;->Z:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iget-object v1, p0, Lnr/a0;->Y:Lnr/h;

    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lor/a;->d(Lnr/h;Lnr/w;Z)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, -0x2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    if-eq v0, v3, :cond_2

    .line 22
    .line 23
    iget-object p1, p1, Lnr/w;->X:[Lnr/k;

    .line 24
    .line 25
    aget-object p1, p1, v0

    .line 26
    .line 27
    invoke-virtual {p1}, Lnr/k;->c()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v2, p1

    .line 32
    invoke-virtual {v1, v2, v3}, Lnr/h;->skip(J)V

    .line 33
    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    iget-object v0, p0, Lnr/a0;->X:Lnr/f0;

    .line 37
    .line 38
    const-wide/16 v4, 0x2000

    .line 39
    .line 40
    invoke-interface {v0, v1, v4, v5}, Lnr/f0;->Y(Lnr/h;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const-wide/16 v4, -0x1

    .line 45
    .line 46
    cmp-long v2, v0, v4

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    :cond_2
    return v3

    .line 51
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "closed"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final c()Lnr/a0;
    .locals 1

    .line 1
    new-instance v0, Lnr/y;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnr/y;-><init>(Lnr/j;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ldi/g6;->b(Lnr/f0;)Lnr/a0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnr/a0;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnr/a0;->Z:Z

    .line 7
    .line 8
    iget-object v0, p0, Lnr/a0;->X:Lnr/f0;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lnr/a0;->Y:Lnr/h;

    .line 14
    .line 15
    invoke-virtual {v0}, Lnr/h;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final e()I
    .locals 3

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lnr/a0;->j0(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnr/a0;->Y:Lnr/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnr/h;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v1, -0x1000000

    .line 13
    .line 14
    and-int/2addr v1, v0

    .line 15
    ushr-int/lit8 v1, v1, 0x18

    .line 16
    .line 17
    const/high16 v2, 0xff0000

    .line 18
    .line 19
    and-int/2addr v2, v0

    .line 20
    ushr-int/lit8 v2, v2, 0x8

    .line 21
    .line 22
    or-int/2addr v1, v2

    .line 23
    const v2, 0xff00

    .line 24
    .line 25
    .line 26
    and-int/2addr v2, v0

    .line 27
    shl-int/lit8 v2, v2, 0x8

    .line 28
    .line 29
    or-int/2addr v1, v2

    .line 30
    and-int/lit16 v0, v0, 0xff

    .line 31
    .line 32
    shl-int/lit8 v0, v0, 0x18

    .line 33
    .line 34
    or-int/2addr v0, v1

    .line 35
    return v0
.end method

.method public final f()Lnr/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lnr/a0;->Y:Lnr/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lnr/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnr/a0;->X:Lnr/f0;

    .line 2
    .line 3
    invoke-interface {v0}, Lnr/f0;->g()Lnr/h0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g0(JLnr/k;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v1, "bytes"

    .line 6
    .line 7
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lnr/k;->c()I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-boolean v1, v0, Lnr/a0;->Z:Z

    .line 15
    .line 16
    if-nez v1, :cond_c

    .line 17
    .line 18
    if-gez v7, :cond_0

    .line 19
    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :cond_0
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v1, p1, v3

    .line 25
    .line 26
    if-gez v1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v2}, Lnr/k;->c()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-le v7, v1, :cond_2

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_2
    if-nez v7, :cond_3

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_3
    const-wide/16 v3, 0x1

    .line 43
    .line 44
    add-long v5, p1, v3

    .line 45
    .line 46
    const-string v1, "bytes"

    .line 47
    .line 48
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lnr/k;->c()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-long v8, v1

    .line 56
    const/4 v1, 0x0

    .line 57
    int-to-long v10, v1

    .line 58
    int-to-long v12, v7

    .line 59
    invoke-static/range {v8 .. v13}, Ldi/f6;->b(JJJ)V

    .line 60
    .line 61
    .line 62
    iget-boolean v1, v0, Lnr/a0;->Z:Z

    .line 63
    .line 64
    if-nez v1, :cond_b

    .line 65
    .line 66
    move-wide/from16 v3, p1

    .line 67
    .line 68
    :goto_0
    iget-object v1, v0, Lnr/a0;->Y:Lnr/h;

    .line 69
    .line 70
    invoke-static/range {v1 .. v7}, Lor/a;->a(Lnr/h;Lnr/k;JJI)J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    const-wide/16 v10, -0x1

    .line 75
    .line 76
    cmp-long v14, v8, v10

    .line 77
    .line 78
    if-eqz v14, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    iget-wide v8, v1, Lnr/h;->Y:J

    .line 82
    .line 83
    sub-long v14, v8, v12

    .line 84
    .line 85
    move-wide/from16 p1, v10

    .line 86
    .line 87
    const-wide/16 v10, 0x1

    .line 88
    .line 89
    add-long/2addr v14, v10

    .line 90
    cmp-long v16, v14, v5

    .line 91
    .line 92
    if-ltz v16, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    cmp-long v16, v8, v5

    .line 96
    .line 97
    if-gez v16, :cond_6

    .line 98
    .line 99
    move-wide/from16 v16, v5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    sub-long/2addr v8, v5

    .line 103
    add-long/2addr v8, v10

    .line 104
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    long-to-int v9, v8

    .line 109
    move-wide/from16 v16, v10

    .line 110
    .line 111
    iget-wide v10, v1, Lnr/h;->Y:J

    .line 112
    .line 113
    sub-long/2addr v10, v3

    .line 114
    add-long v10, v10, v16

    .line 115
    .line 116
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    long-to-int v8, v10

    .line 121
    add-int/lit8 v8, v8, -0x1

    .line 122
    .line 123
    if-gt v9, v8, :cond_9

    .line 124
    .line 125
    :goto_1
    iget-wide v10, v1, Lnr/h;->Y:J

    .line 126
    .line 127
    move-wide/from16 v16, v5

    .line 128
    .line 129
    int-to-long v5, v8

    .line 130
    sub-long/2addr v10, v5

    .line 131
    invoke-virtual {v1, v10, v11, v2, v8}, Lnr/h;->u(JLnr/k;I)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_8

    .line 136
    .line 137
    :goto_2
    iget-object v5, v0, Lnr/a0;->X:Lnr/f0;

    .line 138
    .line 139
    const-wide/16 v8, 0x2000

    .line 140
    .line 141
    invoke-interface {v5, v1, v8, v9}, Lnr/f0;->Y(Lnr/h;J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    cmp-long v1, v5, p1

    .line 146
    .line 147
    if-nez v1, :cond_7

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    move-wide/from16 v5, v16

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_8
    if-eq v8, v9, :cond_9

    .line 158
    .line 159
    add-int/lit8 v8, v8, -0x1

    .line 160
    .line 161
    move-wide/from16 v5, v16

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_9
    :goto_3
    move-wide/from16 v8, p1

    .line 165
    .line 166
    :goto_4
    const-wide/16 v1, -0x1

    .line 167
    .line 168
    cmp-long v3, v8, v1

    .line 169
    .line 170
    if-eqz v3, :cond_a

    .line 171
    .line 172
    :goto_5
    const/4 v1, 0x1

    .line 173
    return v1

    .line 174
    :cond_a
    :goto_6
    const/4 v1, 0x0

    .line 175
    return v1

    .line 176
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    const-string v2, "closed"

    .line 179
    .line 180
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    const-string v2, "closed"

    .line 187
    .line 188
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1
.end method

.method public final i()J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lnr/a0;->j0(J)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lnr/a0;->Y:Lnr/h;

    .line 9
    .line 10
    iget-wide v2, v1, Lnr/h;->Y:J

    .line 11
    .line 12
    const-wide/16 v4, 0x8

    .line 13
    .line 14
    cmp-long v6, v2, v4

    .line 15
    .line 16
    if-ltz v6, :cond_2

    .line 17
    .line 18
    iget-object v2, v1, Lnr/h;->X:Lnr/b0;

    .line 19
    .line 20
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget v3, v2, Lnr/b0;->b:I

    .line 24
    .line 25
    iget v6, v2, Lnr/b0;->c:I

    .line 26
    .line 27
    sub-int v7, v6, v3

    .line 28
    .line 29
    int-to-long v7, v7

    .line 30
    const/16 v11, 0x38

    .line 31
    .line 32
    const/16 v13, 0x20

    .line 33
    .line 34
    const-wide/16 v14, 0xff

    .line 35
    .line 36
    cmp-long v16, v7, v4

    .line 37
    .line 38
    if-gez v16, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lnr/h;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-long v2, v2

    .line 45
    const-wide v4, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v4

    .line 51
    shl-long/2addr v2, v13

    .line 52
    invoke-virtual {v1}, Lnr/h;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-long v6, v1

    .line 57
    and-long/2addr v4, v6

    .line 58
    or-long/2addr v2, v4

    .line 59
    const/16 v10, 0x38

    .line 60
    .line 61
    const/16 v18, 0x8

    .line 62
    .line 63
    const/16 v19, 0x18

    .line 64
    .line 65
    const/16 v20, 0x28

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v7, v2, Lnr/b0;->a:[B

    .line 69
    .line 70
    add-int/lit8 v8, v3, 0x1

    .line 71
    .line 72
    move-wide/from16 v16, v4

    .line 73
    .line 74
    aget-byte v4, v7, v3

    .line 75
    .line 76
    int-to-long v4, v4

    .line 77
    and-long/2addr v4, v14

    .line 78
    shl-long/2addr v4, v11

    .line 79
    add-int/lit8 v18, v3, 0x2

    .line 80
    .line 81
    aget-byte v8, v7, v8

    .line 82
    .line 83
    const/16 v19, 0x18

    .line 84
    .line 85
    const/16 v20, 0x28

    .line 86
    .line 87
    int-to-long v9, v8

    .line 88
    and-long/2addr v9, v14

    .line 89
    const/16 v8, 0x30

    .line 90
    .line 91
    shl-long v8, v9, v8

    .line 92
    .line 93
    or-long/2addr v4, v8

    .line 94
    add-int/lit8 v8, v3, 0x3

    .line 95
    .line 96
    aget-byte v9, v7, v18

    .line 97
    .line 98
    int-to-long v9, v9

    .line 99
    and-long/2addr v9, v14

    .line 100
    shl-long v9, v9, v20

    .line 101
    .line 102
    or-long/2addr v4, v9

    .line 103
    add-int/lit8 v9, v3, 0x4

    .line 104
    .line 105
    aget-byte v8, v7, v8

    .line 106
    .line 107
    const/16 v10, 0x38

    .line 108
    .line 109
    const/16 v18, 0x8

    .line 110
    .line 111
    int-to-long v11, v8

    .line 112
    and-long/2addr v11, v14

    .line 113
    shl-long/2addr v11, v13

    .line 114
    or-long/2addr v4, v11

    .line 115
    add-int/lit8 v8, v3, 0x5

    .line 116
    .line 117
    aget-byte v9, v7, v9

    .line 118
    .line 119
    int-to-long v11, v9

    .line 120
    and-long/2addr v11, v14

    .line 121
    shl-long v11, v11, v19

    .line 122
    .line 123
    or-long/2addr v4, v11

    .line 124
    add-int/lit8 v9, v3, 0x6

    .line 125
    .line 126
    aget-byte v8, v7, v8

    .line 127
    .line 128
    int-to-long v11, v8

    .line 129
    and-long/2addr v11, v14

    .line 130
    const/16 v8, 0x10

    .line 131
    .line 132
    shl-long/2addr v11, v8

    .line 133
    or-long/2addr v4, v11

    .line 134
    add-int/lit8 v8, v3, 0x7

    .line 135
    .line 136
    aget-byte v9, v7, v9

    .line 137
    .line 138
    int-to-long v11, v9

    .line 139
    and-long/2addr v11, v14

    .line 140
    shl-long v11, v11, v18

    .line 141
    .line 142
    or-long/2addr v4, v11

    .line 143
    add-int/lit8 v3, v3, 0x8

    .line 144
    .line 145
    aget-byte v7, v7, v8

    .line 146
    .line 147
    int-to-long v7, v7

    .line 148
    and-long/2addr v7, v14

    .line 149
    or-long/2addr v4, v7

    .line 150
    iget-wide v7, v1, Lnr/h;->Y:J

    .line 151
    .line 152
    sub-long v7, v7, v16

    .line 153
    .line 154
    iput-wide v7, v1, Lnr/h;->Y:J

    .line 155
    .line 156
    if-ne v3, v6, :cond_1

    .line 157
    .line 158
    invoke-virtual {v2}, Lnr/b0;->a()Lnr/b0;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iput-object v3, v1, Lnr/h;->X:Lnr/b0;

    .line 163
    .line 164
    invoke-static {v2}, Lnr/c0;->a(Lnr/b0;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    move-wide v2, v4

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    iput v3, v2, Lnr/b0;->b:I

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :goto_1
    const-wide/high16 v4, -0x100000000000000L

    .line 173
    .line 174
    and-long/2addr v4, v2

    .line 175
    ushr-long/2addr v4, v10

    .line 176
    const-wide/high16 v6, 0xff000000000000L

    .line 177
    .line 178
    and-long/2addr v6, v2

    .line 179
    ushr-long v6, v6, v20

    .line 180
    .line 181
    or-long/2addr v4, v6

    .line 182
    const-wide v6, 0xff0000000000L

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    and-long/2addr v6, v2

    .line 188
    ushr-long v6, v6, v19

    .line 189
    .line 190
    or-long/2addr v4, v6

    .line 191
    const-wide v6, 0xff00000000L

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    and-long/2addr v6, v2

    .line 197
    ushr-long v6, v6, v18

    .line 198
    .line 199
    or-long/2addr v4, v6

    .line 200
    const-wide v6, 0xff000000L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    and-long/2addr v6, v2

    .line 206
    shl-long v6, v6, v18

    .line 207
    .line 208
    or-long/2addr v4, v6

    .line 209
    const-wide/32 v6, 0xff0000

    .line 210
    .line 211
    .line 212
    and-long/2addr v6, v2

    .line 213
    shl-long v6, v6, v19

    .line 214
    .line 215
    or-long/2addr v4, v6

    .line 216
    const-wide/32 v6, 0xff00

    .line 217
    .line 218
    .line 219
    and-long/2addr v6, v2

    .line 220
    shl-long v6, v6, v20

    .line 221
    .line 222
    or-long/2addr v4, v6

    .line 223
    and-long/2addr v2, v14

    .line 224
    shl-long v1, v2, v10

    .line 225
    .line 226
    or-long/2addr v1, v4

    .line 227
    return-wide v1

    .line 228
    :cond_2
    new-instance v1, Ljava/io/EOFException;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 231
    .line 232
    .line 233
    throw v1
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnr/a0;->Z:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final j()S
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lnr/a0;->j0(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnr/a0;->Y:Lnr/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnr/h;->G()S

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final j0(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnr/a0;->U(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final l0()J
    .locals 6

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lnr/a0;->j0(J)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    int-to-long v2, v1

    .line 10
    invoke-virtual {p0, v2, v3}, Lnr/a0;->U(J)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lnr/a0;->Y:Lnr/h;

    .line 15
    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    int-to-long v4, v0

    .line 19
    invoke-virtual {v3, v4, v5}, Lnr/h;->i(J)B

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v4, 0x30

    .line 24
    .line 25
    if-lt v2, v4, :cond_0

    .line 26
    .line 27
    const/16 v4, 0x39

    .line 28
    .line 29
    if-le v2, v4, :cond_2

    .line 30
    .line 31
    :cond_0
    const/16 v4, 0x61

    .line 32
    .line 33
    if-lt v2, v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x66

    .line 36
    .line 37
    if-le v2, v4, :cond_2

    .line 38
    .line 39
    :cond_1
    const/16 v4, 0x41

    .line 40
    .line 41
    if-lt v2, v4, :cond_3

    .line 42
    .line 43
    const/16 v4, 0x46

    .line 44
    .line 45
    if-le v2, v4, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 54
    .line 55
    const/16 v1, 0x10

    .line 56
    .line 57
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/de;->a(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "toString(...)"

    .line 65
    .line 66
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_5
    :goto_2
    invoke-virtual {v3}, Lnr/h;->l0()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    return-wide v0
.end method

.method public final m(J)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lnr/a0;->j0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnr/a0;->Y:Lnr/h;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkq/a;->a:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1}, Lnr/h;->I(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final o0()Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Lnr/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lnr/g;-><init>(Lnr/j;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final q(J)Lnr/k;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lnr/a0;->j0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnr/a0;->Y:Lnr/h;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lnr/h;->q(J)Lnr/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnr/a0;->Y:Lnr/h;

    .line 7
    .line 8
    iget-wide v1, v0, Lnr/h;->Y:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v5, v1, v3

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lnr/a0;->X:Lnr/f0;

    .line 17
    .line 18
    const-wide/16 v2, 0x2000

    .line 19
    .line 20
    invoke-interface {v1, v0, v2, v3}, Lnr/f0;->Y(Lnr/h;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-wide/16 v3, -0x1

    .line 25
    .line 26
    cmp-long v5, v1, v3

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    return p1

    .line 32
    :cond_0
    invoke-virtual {v0, p1}, Lnr/h;->read(Ljava/nio/ByteBuffer;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final readByte()B
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lnr/a0;->j0(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnr/a0;->Y:Lnr/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnr/h;->readByte()B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final readInt()I
    .locals 2

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lnr/a0;->j0(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnr/a0;->Y:Lnr/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnr/h;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final readShort()S
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lnr/a0;->j0(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnr/a0;->Y:Lnr/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnr/h;->readShort()S

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final skip(J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lnr/a0;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    :goto_0
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-lez v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lnr/a0;->Y:Lnr/h;

    .line 12
    .line 13
    iget-wide v3, v2, Lnr/h;->Y:J

    .line 14
    .line 15
    cmp-long v5, v3, v0

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lnr/a0;->X:Lnr/f0;

    .line 20
    .line 21
    const-wide/16 v3, 0x2000

    .line 22
    .line 23
    invoke-interface {v0, v2, v3, v4}, Lnr/f0;->Y(Lnr/h;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v3, -0x1

    .line 28
    .line 29
    cmp-long v5, v0, v3

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    :goto_1
    iget-wide v0, v2, Lnr/h;->Y:J

    .line 41
    .line 42
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {v2, v0, v1}, Lnr/h;->skip(J)V

    .line 47
    .line 48
    .line 49
    sub-long/2addr p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void

    .line 52
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "closed"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "buffer("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnr/a0;->X:Lnr/f0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final x()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnr/a0;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lnr/a0;->Y:Lnr/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Lnr/h;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lnr/a0;->X:Lnr/f0;

    .line 14
    .line 15
    const-wide/16 v2, 0x2000

    .line 16
    .line 17
    invoke-interface {v1, v0, v2, v3}, Lnr/f0;->Y(Lnr/h;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "closed"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final y(BJJ)J
    .locals 9

    .line 1
    iget-boolean v0, p0, Lnr/a0;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, p2

    .line 8
    .line 9
    if-gtz v2, :cond_3

    .line 10
    .line 11
    cmp-long v0, p2, p4

    .line 12
    .line 13
    if-gtz v0, :cond_3

    .line 14
    .line 15
    move-wide v3, p2

    .line 16
    :goto_0
    const-wide/16 p2, -0x1

    .line 17
    .line 18
    cmp-long v0, v3, p4

    .line 19
    .line 20
    if-gez v0, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lnr/a0;->Y:Lnr/h;

    .line 23
    .line 24
    move v2, p1

    .line 25
    move-wide v5, p4

    .line 26
    invoke-virtual/range {v1 .. v6}, Lnr/h;->y(BJJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p4

    .line 30
    cmp-long p1, p4, p2

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    return-wide p4

    .line 35
    :cond_0
    iget-wide p4, v1, Lnr/h;->Y:J

    .line 36
    .line 37
    cmp-long p1, p4, v5

    .line 38
    .line 39
    if-gez p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lnr/a0;->X:Lnr/f0;

    .line 42
    .line 43
    const-wide/16 v7, 0x2000

    .line 44
    .line 45
    invoke-interface {p1, v1, v7, v8}, Lnr/f0;->Y(Lnr/h;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    cmp-long p1, v0, p2

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v3, v4, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    move p1, v2

    .line 59
    move-wide p4, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    return-wide p2

    .line 62
    :cond_3
    move-wide v5, p4

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string p4, "fromIndex="

    .line 66
    .line 67
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p2, " toIndex="

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p2

    .line 95
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string p2, "closed"

    .line 98
    .line 99
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method
