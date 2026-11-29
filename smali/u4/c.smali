.class public final Lu4/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lt2/n2;


# instance fields
.field public final X:Ljava/util/List;

.field public final Y:Lu4/a0;

.field public final Z:Lsn/k;

.field public final a0:Lt2/g1;

.field public b0:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Lu4/a0;Lkf/l;Lsn/k;Li6/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu4/c;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lu4/c;->Y:Lu4/a0;

    .line 7
    .line 8
    iput-object p5, p0, Lu4/c;->Z:Lsn/k;

    .line 9
    .line 10
    invoke-static {p2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lu4/c;->a0:Lt2/g1;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lu4/c;->b0:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Lkn/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lu4/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lu4/b;

    .line 7
    .line 8
    iget v1, v0, Lu4/b;->g0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu4/b;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu4/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lu4/b;-><init>(Lu4/c;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lu4/b;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lu4/b;->g0:I

    .line 30
    .line 31
    sget-object v3, Len/r;->a:Len/r;

    .line 32
    .line 33
    iget-object v4, p0, Lu4/c;->Z:Lsn/k;

    .line 34
    .line 35
    iget-object v5, p0, Lu4/c;->a0:Lt2/g1;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-ne v2, v8, :cond_1

    .line 45
    .line 46
    iget v1, v0, Lu4/b;->d0:I

    .line 47
    .line 48
    iget v2, v0, Lu4/b;->c0:I

    .line 49
    .line 50
    iget-object v8, v0, Lu4/b;->a0:Ljava/util/List;

    .line 51
    .line 52
    check-cast v8, Ljava/util/List;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    iget v2, v0, Lu4/b;->d0:I

    .line 71
    .line 72
    iget v9, v0, Lu4/b;->c0:I

    .line 73
    .line 74
    iget-object v10, v0, Lu4/b;->b0:Lu4/x;

    .line 75
    .line 76
    iget-object v11, v0, Lu4/b;->a0:Ljava/util/List;

    .line 77
    .line 78
    check-cast v11, Ljava/util/List;

    .line 79
    .line 80
    :try_start_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object v1, p0, Lu4/c;->Y:Lu4/a0;

    .line 86
    .line 87
    iget v2, v1, Lu4/a0;->d:I

    .line 88
    .line 89
    iget-object v6, v1, Lu4/a0;->b:Lu4/s;

    .line 90
    .line 91
    iget v1, v1, Lu4/a0;->c:I

    .line 92
    .line 93
    invoke-static {v2, p1, v10, v6, v1}, Lei/a8;->a(ILjava/lang/Object;Lu4/x;Lu4/s;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v5, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    iget-object p1, v0, Lkn/c;->Y:Lin/h;

    .line 101
    .line 102
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lmq/a0;->u(Lin/h;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput-boolean v7, p0, Lu4/c;->b0:Z

    .line 110
    .line 111
    new-instance v0, Lu4/c0;

    .line 112
    .line 113
    invoke-virtual {v5}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1, p1}, Lu4/c0;-><init>(Ljava/lang/Object;Z)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-interface {v4, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :cond_3
    :try_start_2
    move-object p1, v11

    .line 125
    check-cast p1, Ljava/util/List;

    .line 126
    .line 127
    iput-object p1, v0, Lu4/b;->a0:Ljava/util/List;

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    iput-object p1, v0, Lu4/b;->b0:Lu4/x;

    .line 131
    .line 132
    iput v9, v0, Lu4/b;->c0:I

    .line 133
    .line 134
    iput v2, v0, Lu4/b;->d0:I

    .line 135
    .line 136
    iput v8, v0, Lu4/b;->g0:I

    .line 137
    .line 138
    invoke-static {v0}, Lmq/a0;->J(Lkn/c;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    if-ne p1, v1, :cond_4

    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_4
    move v1, v2

    .line 146
    move v2, v9

    .line 147
    move-object v8, v11

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :try_start_3
    iget-object p1, p0, Lu4/c;->X:Ljava/util/List;

    .line 153
    .line 154
    move-object v1, p1

    .line 155
    check-cast v1, Ljava/util/Collection;

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move-object v8, p1

    .line 162
    const/4 v2, 0x0

    .line 163
    :goto_2
    if-ge v2, v1, :cond_6

    .line 164
    .line 165
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lu4/x;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    .line 173
    .line 174
    :goto_3
    add-int/2addr v2, v6

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    iget-object p1, v0, Lkn/c;->Y:Lin/h;

    .line 177
    .line 178
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Lmq/a0;->u(Lin/h;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iput-boolean v7, p0, Lu4/c;->b0:Z

    .line 186
    .line 187
    new-instance v0, Lu4/c0;

    .line 188
    .line 189
    invoke-virtual {v5}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-direct {v0, v1, p1}, Lu4/c0;-><init>(Ljava/lang/Object;Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :goto_4
    iget-object v0, v0, Lkn/c;->Y:Lin/h;

    .line 198
    .line 199
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lmq/a0;->u(Lin/h;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput-boolean v7, p0, Lu4/c;->b0:Z

    .line 207
    .line 208
    new-instance v1, Lu4/c0;

    .line 209
    .line 210
    invoke-virtual {v5}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-direct {v1, v2, v0}, Lu4/c0;-><init>(Ljava/lang/Object;Z)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v4, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/c;->a0:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
