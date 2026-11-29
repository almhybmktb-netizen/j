.class public final Le3/k;
.super Lkn/h;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public Z:[J

.field public a0:I

.field public b0:I

.field public c0:I

.field public synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Le3/l;


# direct methods
.method public constructor <init>(Le3/l;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le3/k;->e0:Le3/l;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkn/h;-><init>(Lin/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 2

    .line 1
    new-instance v0, Le3/k;

    .line 2
    .line 3
    iget-object v1, p0, Le3/k;->e0:Le3/l;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Le3/k;-><init>(Le3/l;Lin/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Le3/k;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljq/k;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Le3/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le3/k;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le3/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le3/k;->e0:Le3/l;

    .line 4
    .line 5
    iget-wide v2, v1, Le3/l;->X:J

    .line 6
    .line 7
    iget-wide v4, v1, Le3/l;->Z:J

    .line 8
    .line 9
    iget-wide v6, v1, Le3/l;->Y:J

    .line 10
    .line 11
    sget-object v8, Ljn/a;->X:Ljn/a;

    .line 12
    .line 13
    iget v9, v0, Le3/k;->c0:I

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v13, 0x3

    .line 17
    const/4 v14, 0x2

    .line 18
    const/16 v15, 0x40

    .line 19
    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    const-wide/16 v17, 0x0

    .line 23
    .line 24
    const-wide/16 v19, 0x1

    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    if-eqz v9, :cond_4

    .line 28
    .line 29
    if-eq v9, v11, :cond_3

    .line 30
    .line 31
    if-eq v9, v14, :cond_2

    .line 32
    .line 33
    if-ne v9, v13, :cond_1

    .line 34
    .line 35
    iget v1, v0, Le3/k;->a0:I

    .line 36
    .line 37
    iget-object v6, v0, Le3/k;->d0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, Ljq/k;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v7, 0x3

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_2
    iget v1, v0, Le3/k;->a0:I

    .line 56
    .line 57
    iget-object v9, v0, Le3/k;->d0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, Ljq/k;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget v1, v0, Le3/k;->b0:I

    .line 66
    .line 67
    iget v9, v0, Le3/k;->a0:I

    .line 68
    .line 69
    iget-object v12, v0, Le3/k;->Z:[J

    .line 70
    .line 71
    iget-object v13, v0, Le3/k;->d0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v13, Ljq/k;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    add-int/2addr v9, v11

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v9, v0, Le3/k;->d0:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v13, v9

    .line 86
    check-cast v13, Ljq/k;

    .line 87
    .line 88
    iget-object v12, v1, Le3/l;->a0:[J

    .line 89
    .line 90
    if-eqz v12, :cond_5

    .line 91
    .line 92
    array-length v1, v12

    .line 93
    const/4 v9, 0x0

    .line 94
    :goto_0
    if-ge v9, v1, :cond_5

    .line 95
    .line 96
    aget-wide v2, v12, v9

    .line 97
    .line 98
    new-instance v4, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 101
    .line 102
    .line 103
    iput-object v13, v0, Le3/k;->d0:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v12, v0, Le3/k;->Z:[J

    .line 106
    .line 107
    iput v9, v0, Le3/k;->a0:I

    .line 108
    .line 109
    iput v1, v0, Le3/k;->b0:I

    .line 110
    .line 111
    iput v11, v0, Le3/k;->c0:I

    .line 112
    .line 113
    invoke-virtual {v13, v0, v4}, Ljq/k;->b(Lin/c;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v8

    .line 117
    :cond_5
    cmp-long v1, v6, v17

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    move-object v9, v13

    .line 122
    const/4 v1, 0x0

    .line 123
    :goto_1
    if-ge v1, v15, :cond_7

    .line 124
    .line 125
    shl-long v12, v19, v1

    .line 126
    .line 127
    and-long/2addr v12, v6

    .line 128
    cmp-long v21, v12, v17

    .line 129
    .line 130
    if-eqz v21, :cond_6

    .line 131
    .line 132
    int-to-long v2, v1

    .line 133
    add-long/2addr v4, v2

    .line 134
    new-instance v2, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 137
    .line 138
    .line 139
    iput-object v9, v0, Le3/k;->d0:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v10, v0, Le3/k;->Z:[J

    .line 142
    .line 143
    iput v1, v0, Le3/k;->a0:I

    .line 144
    .line 145
    iput v14, v0, Le3/k;->c0:I

    .line 146
    .line 147
    invoke-virtual {v9, v0, v2}, Ljq/k;->b(Lin/c;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 151
    .line 152
    return-object v8

    .line 153
    :cond_6
    :goto_2
    add-int/2addr v1, v11

    .line 154
    goto :goto_1

    .line 155
    :cond_7
    move-object v13, v9

    .line 156
    :cond_8
    cmp-long v1, v2, v17

    .line 157
    .line 158
    if-eqz v1, :cond_9

    .line 159
    .line 160
    move-object v6, v13

    .line 161
    const/4 v1, 0x0

    .line 162
    :goto_3
    if-ge v1, v15, :cond_9

    .line 163
    .line 164
    shl-long v12, v19, v1

    .line 165
    .line 166
    and-long/2addr v12, v2

    .line 167
    cmp-long v7, v12, v17

    .line 168
    .line 169
    if-eqz v7, :cond_0

    .line 170
    .line 171
    int-to-long v2, v1

    .line 172
    add-long/2addr v4, v2

    .line 173
    int-to-long v2, v15

    .line 174
    add-long/2addr v4, v2

    .line 175
    new-instance v2, Ljava/lang/Long;

    .line 176
    .line 177
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 178
    .line 179
    .line 180
    iput-object v6, v0, Le3/k;->d0:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v10, v0, Le3/k;->Z:[J

    .line 183
    .line 184
    iput v1, v0, Le3/k;->a0:I

    .line 185
    .line 186
    const/4 v7, 0x3

    .line 187
    iput v7, v0, Le3/k;->c0:I

    .line 188
    .line 189
    invoke-virtual {v6, v0, v2}, Ljq/k;->b(Lin/c;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 193
    .line 194
    return-object v8

    .line 195
    :goto_4
    add-int/2addr v1, v11

    .line 196
    goto :goto_3

    .line 197
    :cond_9
    sget-object v1, Len/r;->a:Len/r;

    .line 198
    .line 199
    return-object v1
.end method
