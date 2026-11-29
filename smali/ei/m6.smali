.class public abstract Lei/m6;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(I[B)I
    .locals 3

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    aget-byte v1, p1, p0

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    add-int/lit8 v2, p0, 0x2

    .line 8
    .line 9
    aget-byte v0, p1, v0

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x3

    .line 14
    .line 15
    aget-byte v2, p1, v2

    .line 16
    .line 17
    and-int/lit16 v2, v2, 0xff

    .line 18
    .line 19
    aget-byte p0, p1, p0

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 p0, p0, 0x18

    .line 24
    .line 25
    shl-int/lit8 p1, v2, 0x10

    .line 26
    .line 27
    add-int/2addr p0, p1

    .line 28
    shl-int/lit8 p1, v0, 0x8

    .line 29
    .line 30
    add-int/2addr p0, p1

    .line 31
    add-int/2addr p0, v1

    .line 32
    return p0
.end method

.method public static b(I[B)I
    .locals 1

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static c(ILjava/io/ByteArrayOutputStream;)V
    .locals 1

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 5
    .line 6
    .line 7
    ushr-int/lit8 v0, p0, 0x8

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    int-to-byte v0, v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    ushr-int/lit8 v0, p0, 0x10

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    int-to-byte v0, v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 21
    .line 22
    .line 23
    ushr-int/lit8 p0, p0, 0x18

    .line 24
    .line 25
    and-int/lit16 p0, p0, 0xff

    .line 26
    .line 27
    int-to-byte p0, p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static d([BII)V
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    and-int/lit16 v1, p2, 0xff

    .line 4
    .line 5
    int-to-byte v1, v1

    .line 6
    aput-byte v1, p0, p1

    .line 7
    .line 8
    add-int/lit8 v1, p1, 0x2

    .line 9
    .line 10
    ushr-int/lit8 v2, p2, 0x8

    .line 11
    .line 12
    and-int/lit16 v2, v2, 0xff

    .line 13
    .line 14
    int-to-byte v2, v2

    .line 15
    aput-byte v2, p0, v0

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    ushr-int/lit8 v0, p2, 0x10

    .line 20
    .line 21
    and-int/lit16 v0, v0, 0xff

    .line 22
    .line 23
    int-to-byte v0, v0

    .line 24
    aput-byte v0, p0, v1

    .line 25
    .line 26
    ushr-int/lit8 p2, p2, 0x18

    .line 27
    .line 28
    and-int/lit16 p2, p2, 0xff

    .line 29
    .line 30
    int-to-byte p2, p2

    .line 31
    aput-byte p2, p0, p1

    .line 32
    .line 33
    return-void
.end method

.method public static e(JLjava/io/ByteArrayOutputStream;)V
    .locals 4

    .line 1
    const-wide/16 v0, 0xff

    .line 2
    .line 3
    and-long v2, p0, v0

    .line 4
    .line 5
    long-to-int v3, v2

    .line 6
    int-to-byte v2, v3

    .line 7
    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write(I)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    ushr-long v2, p0, v2

    .line 13
    .line 14
    and-long/2addr v2, v0

    .line 15
    long-to-int v3, v2

    .line 16
    int-to-byte v2, v3

    .line 17
    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write(I)V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    ushr-long v2, p0, v2

    .line 23
    .line 24
    and-long/2addr v2, v0

    .line 25
    long-to-int v3, v2

    .line 26
    int-to-byte v2, v3

    .line 27
    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write(I)V

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x18

    .line 31
    .line 32
    ushr-long v2, p0, v2

    .line 33
    .line 34
    and-long/2addr v2, v0

    .line 35
    long-to-int v3, v2

    .line 36
    int-to-byte v2, v3

    .line 37
    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write(I)V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    ushr-long v2, p0, v2

    .line 43
    .line 44
    and-long/2addr v2, v0

    .line 45
    long-to-int v3, v2

    .line 46
    int-to-byte v2, v3

    .line 47
    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write(I)V

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x28

    .line 51
    .line 52
    ushr-long v2, p0, v2

    .line 53
    .line 54
    and-long/2addr v2, v0

    .line 55
    long-to-int v3, v2

    .line 56
    int-to-byte v2, v3

    .line 57
    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write(I)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x30

    .line 61
    .line 62
    ushr-long v2, p0, v2

    .line 63
    .line 64
    and-long/2addr v2, v0

    .line 65
    long-to-int v3, v2

    .line 66
    int-to-byte v2, v3

    .line 67
    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write(I)V

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x38

    .line 71
    .line 72
    ushr-long/2addr p0, v2

    .line 73
    and-long/2addr p0, v0

    .line 74
    long-to-int p1, p0

    .line 75
    int-to-byte p0, p1

    .line 76
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static f([BJ)V
    .locals 4

    .line 1
    const-wide/16 v0, 0xff

    .line 2
    .line 3
    and-long v2, p1, v0

    .line 4
    .line 5
    long-to-int v3, v2

    .line 6
    int-to-byte v2, v3

    .line 7
    const/4 v3, 0x0

    .line 8
    aput-byte v2, p0, v3

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    ushr-long v2, p1, v2

    .line 13
    .line 14
    and-long/2addr v2, v0

    .line 15
    long-to-int v3, v2

    .line 16
    int-to-byte v2, v3

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-byte v2, p0, v3

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    ushr-long v2, p1, v2

    .line 23
    .line 24
    and-long/2addr v2, v0

    .line 25
    long-to-int v3, v2

    .line 26
    int-to-byte v2, v3

    .line 27
    const/4 v3, 0x2

    .line 28
    aput-byte v2, p0, v3

    .line 29
    .line 30
    const/16 v2, 0x18

    .line 31
    .line 32
    ushr-long v2, p1, v2

    .line 33
    .line 34
    and-long/2addr v2, v0

    .line 35
    long-to-int v3, v2

    .line 36
    int-to-byte v2, v3

    .line 37
    const/4 v3, 0x3

    .line 38
    aput-byte v2, p0, v3

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    ushr-long v2, p1, v2

    .line 43
    .line 44
    and-long/2addr v2, v0

    .line 45
    long-to-int v3, v2

    .line 46
    int-to-byte v2, v3

    .line 47
    const/4 v3, 0x4

    .line 48
    aput-byte v2, p0, v3

    .line 49
    .line 50
    const/16 v2, 0x28

    .line 51
    .line 52
    ushr-long v2, p1, v2

    .line 53
    .line 54
    and-long/2addr v2, v0

    .line 55
    long-to-int v3, v2

    .line 56
    int-to-byte v2, v3

    .line 57
    const/4 v3, 0x5

    .line 58
    aput-byte v2, p0, v3

    .line 59
    .line 60
    const/16 v2, 0x30

    .line 61
    .line 62
    ushr-long v2, p1, v2

    .line 63
    .line 64
    and-long/2addr v2, v0

    .line 65
    long-to-int v3, v2

    .line 66
    int-to-byte v2, v3

    .line 67
    const/4 v3, 0x6

    .line 68
    aput-byte v2, p0, v3

    .line 69
    .line 70
    const/16 v2, 0x38

    .line 71
    .line 72
    ushr-long/2addr p1, v2

    .line 73
    and-long/2addr p1, v0

    .line 74
    long-to-int p2, p1

    .line 75
    int-to-byte p1, p2

    .line 76
    const/4 p2, 0x7

    .line 77
    aput-byte p1, p0, p2

    .line 78
    .line 79
    return-void
.end method

.method public static g(JLjava/io/ByteArrayOutputStream;)V
    .locals 4

    .line 1
    const-wide/16 v0, 0xff

    .line 2
    .line 3
    and-long v2, p0, v0

    .line 4
    .line 5
    long-to-int v3, v2

    .line 6
    int-to-byte v2, v3

    .line 7
    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write(I)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    ushr-long v2, p0, v2

    .line 13
    .line 14
    and-long/2addr v2, v0

    .line 15
    long-to-int v3, v2

    .line 16
    int-to-byte v2, v3

    .line 17
    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write(I)V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    ushr-long v2, p0, v2

    .line 23
    .line 24
    and-long/2addr v2, v0

    .line 25
    long-to-int v3, v2

    .line 26
    int-to-byte v2, v3

    .line 27
    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write(I)V

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x18

    .line 31
    .line 32
    ushr-long/2addr p0, v2

    .line 33
    and-long/2addr p0, v0

    .line 34
    long-to-int p1, p0

    .line 35
    int-to-byte p0, p1

    .line 36
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
