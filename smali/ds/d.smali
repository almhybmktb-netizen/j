.class public final Lds/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public X:Lfs/b;

.field public Y:Lds/f;

.field public Z:Lds/j;

.field public a0:I


# virtual methods
.method public final b(Ljava/io/InputStream;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lds/d;->Y:Lds/f;

    .line 2
    .line 3
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 4
    .line 5
    const/16 v2, 0x1001

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1000

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x1000

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lss/h;->b(Ljava/io/InputStream;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    cmp-long v6, v4, v2

    .line 22
    .line 23
    if-gez v6, :cond_0

    .line 24
    .line 25
    new-instance v2, Lds/j;

    .line 26
    .line 27
    iget-object v0, v0, Lds/f;->X:Lds/g;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lds/j;-><init>(Lci/jf;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lds/d;->Z:Lds/j;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x40

    .line 38
    .line 39
    iput v0, p0, Lds/d;->a0:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v2, Lds/j;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Lds/j;-><init>(Lci/jf;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lds/d;->Z:Lds/j;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x200

    .line 53
    .line 54
    iput v0, p0, Lds/d;->a0:I

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->reset()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lds/d;->Z:Lds/j;

    .line 60
    .line 61
    iget-object v2, v0, Lds/j;->Z:Lds/h;

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    new-instance v2, Lds/h;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Lds/h;-><init>(Lds/j;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v0, Lds/j;->Z:Lds/h;

    .line 71
    .line 72
    :cond_1
    iget-object v0, v0, Lds/j;->Z:Lds/h;

    .line 73
    .line 74
    :try_start_0
    new-array p1, p1, [B

    .line 75
    .line 76
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    :goto_1
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, -0x1

    .line 83
    if-eq v4, v5, :cond_3

    .line 84
    .line 85
    if-lez v4, :cond_2

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-virtual {v0, p1, v5, v4}, Lds/h;->write([BII)V

    .line 89
    .line 90
    .line 91
    :cond_2
    int-to-long v4, v4

    .line 92
    add-long/2addr v2, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget p1, p0, Lds/d;->a0:I

    .line 95
    .line 96
    int-to-long v6, p1

    .line 97
    rem-long v6, v2, v6

    .line 98
    .line 99
    long-to-int v1, v6

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    if-eq v1, p1, :cond_4

    .line 103
    .line 104
    sub-int/2addr p1, v1

    .line 105
    int-to-long v6, p1

    .line 106
    const p1, 0x186a0

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v6, v7}, Lss/h;->a(IJ)[B

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1, v5}, Ljava/util/Arrays;->fill([BB)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Lds/h;->close()V

    .line 125
    .line 126
    .line 127
    :cond_5
    long-to-int p1, v2

    .line 128
    return p1

    .line 129
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    :catchall_1
    move-exception v1

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    :try_start_2
    invoke-virtual {v0}, Lds/h;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_4
    throw v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lds/d;->X:Lfs/b;

    .line 2
    .line 3
    iget-object v0, v0, Lfs/c;->f0:Lcf/o;

    .line 4
    .line 5
    iget v0, v0, Lcf/o;->Y:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lds/d;->Z:Lds/j;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
