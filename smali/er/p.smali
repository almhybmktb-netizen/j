.class public final Ler/p;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final w0:Ler/b0;


# instance fields
.field public final X:Ler/n;

.field public final Y:Ljava/util/LinkedHashMap;

.field public final Z:Ljava/lang/String;

.field public a0:I

.field public b0:I

.field public c0:Z

.field public final d0:Lar/d;

.field public final e0:Lar/c;

.field public final f0:Lar/c;

.field public final g0:Lar/c;

.field public final h0:Ler/a0;

.field public i0:J

.field public j0:J

.field public k0:J

.field public l0:J

.field public final m0:Ler/c;

.field public final n0:Ler/b0;

.field public o0:Ler/b0;

.field public final p0:Lfr/a;

.field public q0:J

.field public r0:J

.field public final s0:Ljava/net/Socket;

.field public final t0:Ler/y;

.field public final u0:Lcc/o;

.field public final v0:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ler/b0;

    .line 2
    .line 3
    invoke-direct {v0}, Ler/b0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const v2, 0xffff

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ler/b0;->c(II)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    const/16 v2, 0x4000

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ler/b0;->c(II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ler/p;->w0:Ler/b0;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lo/f3;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lo/f3;->c0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ler/n;

    .line 7
    .line 8
    iput-object v0, p0, Ler/p;->X:Ler/n;

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ler/p;->Y:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    iget-object v0, p1, Lo/f3;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iput-object v0, p0, Ler/p;->Z:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    iput v0, p0, Ler/p;->b0:I

    .line 28
    .line 29
    iget-object v0, p1, Lo/f3;->X:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lar/d;

    .line 32
    .line 33
    iput-object v0, p0, Ler/p;->d0:Lar/d;

    .line 34
    .line 35
    invoke-virtual {v0}, Lar/d;->d()Lar/c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Ler/p;->e0:Lar/c;

    .line 40
    .line 41
    invoke-virtual {v0}, Lar/d;->d()Lar/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Ler/p;->f0:Lar/c;

    .line 46
    .line 47
    invoke-virtual {v0}, Lar/d;->d()Lar/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ler/p;->g0:Lar/c;

    .line 52
    .line 53
    sget-object v0, Ler/a0;->a:Ler/a0;

    .line 54
    .line 55
    iput-object v0, p0, Ler/p;->h0:Ler/a0;

    .line 56
    .line 57
    iget-object v0, p1, Lo/f3;->d0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ler/c;

    .line 60
    .line 61
    iput-object v0, p0, Ler/p;->m0:Ler/c;

    .line 62
    .line 63
    new-instance v0, Ler/b0;

    .line 64
    .line 65
    invoke-direct {v0}, Ler/b0;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    const/high16 v3, 0x1000000

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Ler/b0;->c(II)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Ler/p;->n0:Ler/b0;

    .line 75
    .line 76
    sget-object v0, Ler/p;->w0:Ler/b0;

    .line 77
    .line 78
    iput-object v0, p0, Ler/p;->o0:Ler/b0;

    .line 79
    .line 80
    new-instance v2, Lfr/a;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v2, v3}, Lfr/a;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Ler/p;->p0:Lfr/a;

    .line 87
    .line 88
    invoke-virtual {v0}, Ler/b0;->a()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-long v2, v0

    .line 93
    iput-wide v2, p0, Ler/p;->r0:J

    .line 94
    .line 95
    iget-object v0, p1, Lo/f3;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/net/Socket;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iput-object v0, p0, Ler/p;->s0:Ljava/net/Socket;

    .line 102
    .line 103
    new-instance v0, Ler/y;

    .line 104
    .line 105
    iget-object v2, p1, Lo/f3;->b0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lnr/i;

    .line 108
    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    invoke-direct {v0, v2}, Ler/y;-><init>(Lnr/i;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Ler/p;->t0:Ler/y;

    .line 115
    .line 116
    new-instance v0, Lcc/o;

    .line 117
    .line 118
    new-instance v2, Ler/t;

    .line 119
    .line 120
    iget-object p1, p1, Lo/f3;->a0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lnr/j;

    .line 123
    .line 124
    if-eqz p1, :cond_0

    .line 125
    .line 126
    invoke-direct {v2, p1}, Ler/t;-><init>(Lnr/j;)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x5

    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-direct {v0, p0, v1, v2, p1}, Lcc/o;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Ler/p;->u0:Lcc/o;

    .line 135
    .line 136
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Ler/p;->v0:Ljava/util/LinkedHashSet;

    .line 142
    .line 143
    return-void

    .line 144
    :cond_0
    const-string p1, "source"

    .line 145
    .line 146
    invoke-static {p1}, Ltn/l;->k(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    :cond_1
    const-string p1, "sink"

    .line 151
    .line 152
    invoke-static {p1}, Ltn/l;->k(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :cond_2
    const-string p1, "socket"

    .line 157
    .line 158
    invoke-static {p1}, Ltn/l;->k(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_3
    const-string p1, "connectionName"

    .line 163
    .line 164
    invoke-static {p1}, Ltn/l;->k(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v1
.end method


# virtual methods
.method public final a(Ler/b;Ler/b;Ljava/io/IOException;)V
    .locals 3

    .line 1
    sget-object v0, Lyq/e;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Ler/p;->j(Ler/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    monitor-enter p0

    .line 7
    :try_start_1
    iget-object p1, p0, Ler/p;->Y:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Ler/p;->Y:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-array v1, v0, [Ler/x;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Ler/p;->Y:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    monitor-exit p0

    .line 38
    check-cast p1, [Ler/x;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    array-length v1, p1

    .line 43
    :goto_1
    if-ge v0, v1, :cond_1

    .line 44
    .line 45
    aget-object v2, p1, v0

    .line 46
    .line 47
    :try_start_2
    invoke-virtual {v2, p2, p3}, Ler/x;->c(Ler/b;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 48
    .line 49
    .line 50
    :catch_1
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :try_start_3
    iget-object p1, p0, Ler/p;->t0:Ler/y;

    .line 54
    .line 55
    invoke-virtual {p1}, Ler/y;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 56
    .line 57
    .line 58
    :catch_2
    :try_start_4
    iget-object p1, p0, Ler/p;->s0:Ljava/net/Socket;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 61
    .line 62
    .line 63
    :catch_3
    iget-object p1, p0, Ler/p;->e0:Lar/c;

    .line 64
    .line 65
    invoke-virtual {p1}, Lar/c;->f()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Ler/p;->f0:Lar/c;

    .line 69
    .line 70
    invoke-virtual {p1}, Lar/c;->f()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Ler/p;->g0:Lar/c;

    .line 74
    .line 75
    invoke-virtual {p1}, Lar/c;->f()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :goto_2
    monitor-exit p0

    .line 80
    throw p1
.end method

.method public final c(I)Ler/x;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ler/p;->Y:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ler/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method

.method public final close()V
    .locals 3

    .line 1
    sget-object v0, Ler/b;->Z:Ler/b;

    .line 2
    .line 3
    sget-object v1, Ler/b;->e0:Ler/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Ler/p;->a(Ler/b;Ler/b;Ljava/io/IOException;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(J)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ler/p;->c0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget-wide v2, p0, Ler/p;->k0:J

    .line 10
    .line 11
    iget-wide v4, p0, Ler/p;->j0:J

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    iget-wide v2, p0, Ler/p;->l0:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    cmp-long v0, p1, v2

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return v1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    monitor-exit p0

    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :goto_0
    monitor-exit p0

    .line 31
    throw p1
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Ler/p;->t0:Ler/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Ler/y;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(I)Ler/x;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ler/p;->Y:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ler/x;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public final j(Ler/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ler/p;->t0:Ler/y;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    iget-boolean v1, p0, Ler/p;->c0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    :try_start_3
    iput-boolean v1, p0, Ler/p;->c0:Z

    .line 16
    .line 17
    iget v1, p0, Ler/p;->a0:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18
    .line 19
    :try_start_4
    monitor-exit p0

    .line 20
    iget-object v2, p0, Ler/p;->t0:Ler/y;

    .line 21
    .line 22
    sget-object v3, Lyq/c;->a:[B

    .line 23
    .line 24
    invoke-virtual {v2, v1, p1, v3}, Ler/y;->i(ILer/b;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    :try_start_5
    monitor-exit p0

    .line 31
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    throw p1
.end method

.method public final m(J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ler/p;->p0:Lfr/a;

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    const/4 v5, 0x2

    .line 7
    move-wide v1, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lfr/a;->c(Lfr/a;JJI)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ler/p;->p0:Lfr/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lfr/a;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object p1, p0, Ler/p;->n0:Ler/b0;

    .line 18
    .line 19
    invoke-virtual {p1}, Ler/b0;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    div-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    int-to-long p1, p1

    .line 26
    cmp-long v0, v3, p1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1, v3, v4}, Ler/p;->z(IJ)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ler/p;->p0:Lfr/a;

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static/range {v0 .. v5}, Lfr/a;->c(Lfr/a;JJI)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    iget-object p1, p0, Ler/p;->m0:Ler/c;

    .line 47
    .line 48
    iget-object p2, p0, Ler/p;->p0:Lfr/a;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p1, "windowCounter"

    .line 54
    .line 55
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit p0

    .line 61
    throw p1
.end method

.method public final p(IZLnr/h;J)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v3, p4, v1

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    iget-object p4, p0, Ler/p;->t0:Ler/y;

    .line 9
    .line 10
    invoke-virtual {p4, p2, p1, p3, v0}, Ler/y;->c(ZILnr/h;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :goto_0
    cmp-long v3, p4, v1

    .line 15
    .line 16
    if-lez v3, :cond_4

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :goto_1
    :try_start_0
    iget-wide v3, p0, Ler/p;->q0:J

    .line 20
    .line 21
    iget-wide v5, p0, Ler/p;->r0:J

    .line 22
    .line 23
    cmp-long v7, v3, v5

    .line 24
    .line 25
    if-ltz v7, :cond_2

    .line 26
    .line 27
    iget-object v3, p0, Ler/p;->Y:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 46
    .line 47
    const-string p2, "stream closed"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :cond_2
    sub-long/2addr v5, v3

    .line 54
    :try_start_1
    invoke-static {p4, p5, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    long-to-int v4, v3

    .line 59
    iget-object v3, p0, Ler/p;->t0:Ler/y;

    .line 60
    .line 61
    iget v3, v3, Ler/y;->Z:I

    .line 62
    .line 63
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget-wide v4, p0, Ler/p;->q0:J

    .line 68
    .line 69
    int-to-long v6, v3

    .line 70
    add-long/2addr v4, v6

    .line 71
    iput-wide v4, p0, Ler/p;->q0:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    sub-long/2addr p4, v6

    .line 75
    iget-object v4, p0, Ler/p;->t0:Ler/y;

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    cmp-long v5, p4, v1

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v5, 0x0

    .line 86
    :goto_2
    invoke-virtual {v4, v5, p1, p3, v3}, Ler/y;->c(ZILnr/h;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 95
    .line 96
    .line 97
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    :goto_3
    monitor-exit p0

    .line 104
    throw p1

    .line 105
    :cond_4
    return-void
.end method

.method public final u(ILer/b;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ler/p;->Z:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x5b

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "] writeSynReset"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ler/j;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, p2}, Ler/j;-><init>(Ler/p;ILer/b;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ler/p;->e0:Lar/c;

    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lar/c;->c(Lar/c;Ljava/lang/String;Lsn/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final z(IJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ler/p;->Z:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x5b

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "] windowUpdate"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ler/i;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, p2, p3}, Ler/i;-><init>(Ler/p;IJ)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ler/p;->e0:Lar/c;

    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lar/c;->c(Lar/c;Ljava/lang/String;Lsn/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
