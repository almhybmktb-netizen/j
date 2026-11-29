.class public final Lss/k;
.super Ljava/io/OutputStream;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lss/l;
.implements Lss/f;


# instance fields
.field public final X:[B

.field public final Y:I

.field public Z:I


# direct methods
.method public constructor <init>([BII)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ")"

    .line 5
    .line 6
    if-ltz p2, :cond_1

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    if-gt p2, v1, :cond_1

    .line 10
    .line 11
    iput-object p1, p0, Lss/k;->X:[B

    .line 12
    .line 13
    iput p2, p0, Lss/k;->Z:I

    .line 14
    .line 15
    add-int/2addr p3, p2

    .line 16
    iput p3, p0, Lss/k;->Y:I

    .line 17
    .line 18
    if-lt p3, p2, :cond_0

    .line 19
    .line 20
    array-length p2, p1

    .line 21
    if-gt p3, p2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v1, "calculated end index ("

    .line 27
    .line 28
    const-string v2, ") is out of allowable range ("

    .line 29
    .line 30
    invoke-static {p3, v1, v2}, Ljo/c;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iget v1, p0, Lss/k;->Z:I

    .line 35
    .line 36
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ".."

    .line 40
    .line 41
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    array-length p1, p1

    .line 45
    invoke-static {p1, v0, p3}, La1/j;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p2

    .line 53
    :cond_1
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string v1, "Specified startOffset ("

    .line 56
    .line 57
    const-string v2, ") is out of allowable range (0.."

    .line 58
    .line 59
    invoke-static {p2, v1, v2}, Ljo/c;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    array-length p1, p1

    .line 64
    invoke-static {p1, v0, p2}, La1/j;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p3
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget v0, p0, Lss/k;->Y:I

    .line 2
    .line 3
    iget v1, p0, Lss/k;->Z:I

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
    new-instance p1, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string v0, "Buffer overrun"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final c()Lss/l;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lss/k;->a(I)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lss/k;

    .line 6
    .line 7
    iget-object v2, p0, Lss/k;->X:[B

    .line 8
    .line 9
    iget v3, p0, Lss/k;->Z:I

    .line 10
    .line 11
    invoke-direct {v1, v2, v3, v0}, Lss/k;-><init>([BII)V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lss/k;->Z:I

    .line 15
    .line 16
    add-int/2addr v2, v0

    .line 17
    iput v2, p0, Lss/k;->Z:I

    .line 18
    .line 19
    return-object v1
.end method

.method public final e(D)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    long-to-int v0, p1

    .line 6
    invoke-virtual {p0, v0}, Lss/k;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long/2addr p1, v0

    .line 12
    long-to-int p2, p1

    .line 13
    invoke-virtual {p0, p2}, Lss/k;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final write(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lss/k;->writeByte(I)V

    return-void
.end method

.method public final write([B)V
    .locals 4

    .line 2
    array-length v0, p1

    .line 3
    invoke-virtual {p0, v0}, Lss/k;->a(I)V

    .line 4
    iget-object v1, p0, Lss/k;->X:[B

    iget v2, p0, Lss/k;->Z:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget p1, p0, Lss/k;->Z:I

    add-int/2addr p1, v0

    iput p1, p0, Lss/k;->Z:I

    return-void
.end method

.method public final write([BII)V
    .locals 2

    .line 6
    invoke-virtual {p0, p3}, Lss/k;->a(I)V

    .line 7
    iget-object v0, p0, Lss/k;->X:[B

    iget v1, p0, Lss/k;->Z:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget p1, p0, Lss/k;->Z:I

    add-int/2addr p1, p3

    iput p1, p0, Lss/k;->Z:I

    return-void
.end method

.method public final writeByte(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lss/k;->a(I)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lss/k;->Z:I

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iput v1, p0, Lss/k;->Z:I

    .line 10
    .line 11
    int-to-byte p1, p1

    .line 12
    iget-object v1, p0, Lss/k;->X:[B

    .line 13
    .line 14
    aput-byte p1, v1, v0

    .line 15
    .line 16
    return-void
.end method

.method public final writeInt(I)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lss/k;->a(I)V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lss/k;->Z:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    and-int/lit16 v3, p1, 0xff

    .line 10
    .line 11
    int-to-byte v3, v3

    .line 12
    iget-object v4, p0, Lss/k;->X:[B

    .line 13
    .line 14
    aput-byte v3, v4, v1

    .line 15
    .line 16
    add-int/lit8 v3, v1, 0x2

    .line 17
    .line 18
    ushr-int/lit8 v5, p1, 0x8

    .line 19
    .line 20
    and-int/lit16 v5, v5, 0xff

    .line 21
    .line 22
    int-to-byte v5, v5

    .line 23
    aput-byte v5, v4, v2

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x3

    .line 26
    .line 27
    ushr-int/lit8 v5, p1, 0x10

    .line 28
    .line 29
    and-int/lit16 v5, v5, 0xff

    .line 30
    .line 31
    int-to-byte v5, v5

    .line 32
    aput-byte v5, v4, v3

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    ushr-int/lit8 p1, p1, 0x18

    .line 36
    .line 37
    and-int/lit16 p1, p1, 0xff

    .line 38
    .line 39
    int-to-byte p1, p1

    .line 40
    aput-byte p1, v4, v2

    .line 41
    .line 42
    iput v1, p0, Lss/k;->Z:I

    .line 43
    .line 44
    return-void
.end method

.method public final writeShort(I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lss/k;->a(I)V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lss/k;->Z:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    and-int/lit16 v3, p1, 0xff

    .line 10
    .line 11
    int-to-byte v3, v3

    .line 12
    iget-object v4, p0, Lss/k;->X:[B

    .line 13
    .line 14
    aput-byte v3, v4, v1

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    ushr-int/lit8 p1, p1, 0x8

    .line 18
    .line 19
    and-int/lit16 p1, p1, 0xff

    .line 20
    .line 21
    int-to-byte p1, p1

    .line 22
    aput-byte p1, v4, v2

    .line 23
    .line 24
    iput v1, p0, Lss/k;->Z:I

    .line 25
    .line 26
    return-void
.end method
