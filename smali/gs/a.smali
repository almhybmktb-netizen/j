.class public final Lgs/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a:[I

.field public b:Z

.field public c:I


# direct methods
.method public static a(Z)Lgs/a;
    .locals 3

    .line 1
    new-instance v0, Lgs/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    iput-object v1, v0, Lgs/a;->a:[I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Lgs/a;->b:Z

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/16 p0, 0x7f

    .line 22
    .line 23
    const/4 v2, -0x2

    .line 24
    aput v2, v1, p0

    .line 25
    .line 26
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lgs/a;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge p1, v1, :cond_0

    .line 5
    .line 6
    aget p1, v0, p1

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 10
    .line 11
    const-string v2, "Unable to fetch offset "

    .line 12
    .line 13
    const-string v3, " as the BAT only contains "

    .line 14
    .line 15
    invoke-static {p1, v2, v3}, Ljo/c;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    array-length v0, v0

    .line 20
    const-string v2, " entries"

    .line 21
    .line 22
    invoke-static {v0, v2, p1}, La1/j;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public final c(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgs/a;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    aput p2, v0, p1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne p2, v2, :cond_0

    .line 10
    .line 11
    iput-boolean p1, p0, Lgs/a;->b:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-ne v1, v2, :cond_3

    .line 15
    .line 16
    array-length p2, v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, p2, :cond_2

    .line 20
    .line 21
    aget v4, v0, v3

    .line 22
    .line 23
    if-ne v4, v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    :goto_1
    iput-boolean p1, p0, Lgs/a;->b:Z

    .line 31
    .line 32
    :cond_3
    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lgs/a;->a:[I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_0

    .line 11
    .line 12
    aget v5, v1, v3

    .line 13
    .line 14
    invoke-static {v0, v4, v5}, Lei/m6;->d([BII)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v4, v4, 0x4

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    return-void
.end method
