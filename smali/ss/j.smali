.class public final Lss/j;
.super Ljava/io/ByteArrayInputStream;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget v0, p0, Ljava/io/ByteArrayInputStream;->count:I

    .line 2
    .line 3
    iget v1, p0, Ljava/io/ByteArrayInputStream;->pos:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-gt p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Buffer overrun, having "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v2, p0, Ljava/io/ByteArrayInputStream;->count:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " bytes in the stream and position is at "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Ljava/io/ByteArrayInputStream;->pos:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", but trying to increment position by "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final c()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lss/j;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final e([B)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0, v0}, Lss/j;->a(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    array-length v1, p1

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Ljava/io/InputStream;->read([BII)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i()J
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lss/j;->a(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljava/io/ByteArrayInputStream;->buf:[B

    .line 7
    .line 8
    iget v1, p0, Ljava/io/ByteArrayInputStream;->pos:I

    .line 9
    .line 10
    add-int/lit8 v2, v1, 0x7

    .line 11
    .line 12
    aget-byte v2, v0, v2

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    add-int/lit8 v4, v1, 0x7

    .line 18
    .line 19
    :goto_0
    if-lt v4, v1, :cond_0

    .line 20
    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    shl-long/2addr v2, v5

    .line 24
    aget-byte v5, v0, v4

    .line 25
    .line 26
    and-int/lit16 v5, v5, 0xff

    .line 27
    .line 28
    int-to-long v5, v5

    .line 29
    or-long/2addr v2, v5

    .line 30
    add-int/lit8 v4, v4, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-wide/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/io/ByteArrayInputStream;->skip(J)J

    .line 36
    .line 37
    .line 38
    return-wide v2
.end method

.method public final j()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lss/j;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    return v0
.end method

.method public final m()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lss/j;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    return v0
.end method

.method public final readByte()B
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lss/j;->a(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-byte v0, v0

    .line 10
    return v0
.end method

.method public final readInt()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lss/j;->a(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ljava/io/ByteArrayInputStream;->buf:[B

    .line 6
    .line 7
    iget v1, p0, Ljava/io/ByteArrayInputStream;->pos:I

    .line 8
    .line 9
    invoke-static {v1, v0}, Lei/m6;->a(I[B)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide/16 v1, 0x4

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Ljava/io/ByteArrayInputStream;->skip(J)J

    .line 16
    .line 17
    .line 18
    return v0
.end method

.method public final readShort()S
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lss/j;->a(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ljava/io/ByteArrayInputStream;->buf:[B

    .line 6
    .line 7
    iget v1, p0, Ljava/io/ByteArrayInputStream;->pos:I

    .line 8
    .line 9
    aget-byte v2, v0, v1

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    aget-byte v0, v0, v1

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    shl-int/lit8 v0, v0, 0x8

    .line 20
    .line 21
    add-int/2addr v0, v2

    .line 22
    int-to-short v0, v0

    .line 23
    const-wide/16 v1, 0x2

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Ljava/io/ByteArrayInputStream;->skip(J)J

    .line 26
    .line 27
    .line 28
    return v0
.end method
