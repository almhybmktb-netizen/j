.class public abstract Lss/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:I

.field public static b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lss/h;

    .line 2
    .line 3
    invoke-static {v0}, Lss/p;->a(Ljava/lang/Class;)Lss/o;

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    sput v0, Lss/h;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public static a(IJ)[B
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_4

    .line 6
    .line 7
    const-wide/32 v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    cmp-long v2, p1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sget v1, Lss/h;->a:I

    .line 16
    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    int-to-long v2, v1

    .line 20
    cmp-long p0, p1, v2

    .line 21
    .line 22
    if-gtz p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1, p1, p2}, Lss/h;->c(IJ)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    int-to-long v1, p0

    .line 30
    cmp-long v3, p1, v1

    .line 31
    .line 32
    if-gtz v3, :cond_2

    .line 33
    .line 34
    :goto_0
    long-to-int p0, p1

    .line 35
    new-array p0, p0, [B

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    invoke-static {p0, p1, p2}, Lss/h;->c(IJ)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_3
    new-instance p0, La9/e;

    .line 43
    .line 44
    const-string p1, "Can\'t allocate an array > 2147483647"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_4
    new-instance p0, La9/e;

    .line 51
    .line 52
    const-string p1, "Can\'t allocate an array of length < 0"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public static b(Ljava/io/InputStream;J)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_5

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    sget-object v2, Lss/h;->b:[B

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    const/16 v2, 0x800

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    sput-object v2, Lss/h;->b:[B

    .line 19
    .line 20
    :cond_1
    move-wide v2, p1

    .line 21
    :goto_0
    cmp-long v4, v2, v0

    .line 22
    .line 23
    if-lez v4, :cond_3

    .line 24
    .line 25
    sget-object v4, Lss/h;->b:[B

    .line 26
    .line 27
    const-wide/16 v5, 0x800

    .line 28
    .line 29
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    long-to-int v6, v5

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {p0, v4, v5, v6}, Ljava/io/InputStream;->read([BII)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-long v4, v4

    .line 40
    cmp-long v6, v4, v0

    .line 41
    .line 42
    if-gez v6, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    sub-long/2addr v2, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    cmp-long p0, p1, v2

    .line 48
    .line 49
    if-nez p0, :cond_4

    .line 50
    .line 51
    const-wide/16 p0, -0x1

    .line 52
    .line 53
    return-wide p0

    .line 54
    :cond_4
    sub-long/2addr p1, v2

    .line 55
    return-wide p1

    .line 56
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string v0, "Skip count must be non-negative, actual: "

    .line 59
    .line 60
    invoke-static {v0, p1, p2}, Lei/h1;->o(Ljava/lang/String;J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public static c(IJ)V
    .locals 3

    .line 1
    new-instance v0, La9/e;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Tried to allocate an array of length "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ", but "

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " is the maximum for this record type.\nIf the file is not corrupt, please open an issue on bugzilla to request \nincreasing the maximum allowable size for this record type.\nAs a temporary workaround, consider setting a higher override value with IOUtils.setByteArrayMaxOverride()"

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method
