.class public final Lds/h;
.super Ljava/io/OutputStream;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final X:[B

.field public Y:Ljava/nio/ByteBuffer;

.field public final Z:La1/w2;

.field public a0:I

.field public b0:I

.field public final synthetic c0:Lds/j;


# direct methods
.method public constructor <init>(Lds/j;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lds/h;->c0:Lds/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iput-object v0, p0, Lds/h;->X:[B

    .line 10
    .line 11
    iget-object v0, p1, Lds/j;->X:Lci/jf;

    .line 12
    .line 13
    invoke-virtual {v0}, Lci/jf;->i()La1/w2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lds/h;->Z:La1/w2;

    .line 18
    .line 19
    const/4 v0, -0x2

    .line 20
    iput v0, p0, Lds/h;->a0:I

    .line 21
    .line 22
    iget p1, p1, Lds/j;->Y:I

    .line 23
    .line 24
    iput p1, p0, Lds/h;->b0:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lds/h;->c0:Lds/j;

    .line 2
    .line 3
    iget-object v1, v0, Lds/j;->X:Lci/jf;

    .line 4
    .line 5
    iget v2, p0, Lds/h;->b0:I

    .line 6
    .line 7
    :goto_0
    const/4 v3, -0x2

    .line 8
    if-eq v2, v3, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lds/h;->Z:La1/w2;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, La1/w2;->r(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lci/jf;->m(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, -0x1

    .line 20
    invoke-virtual {v1, v2, v4}, Lci/jf;->p(II)V

    .line 21
    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v1, p0, Lds/h;->a0:I

    .line 26
    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lds/j;->X:Lci/jf;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Lci/jf;->p(II)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final write(I)V
    .locals 2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 1
    iget-object v0, p0, Lds/h;->X:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 2
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final write([BII)V
    .locals 5

    if-ltz p2, :cond_5

    .line 3
    array-length v0, p1

    if-gt p2, v0, :cond_5

    if-ltz p3, :cond_5

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_5

    if-ltz v0, :cond_5

    if-nez p3, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    iget-object v0, p0, Lds/h;->c0:Lds/j;

    iget-object v1, v0, Lds/j;->X:Lci/jf;

    iget-object v2, p0, Lds/h;->Y:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget v2, p0, Lds/h;->b0:I

    .line 6
    iget-object v3, p0, Lds/h;->Z:La1/w2;

    const/4 v4, -0x2

    if-ne v2, v4, :cond_3

    .line 7
    invoke-virtual {v1}, Lci/jf;->j()I

    move-result v2

    .line 8
    invoke-virtual {v3, v2}, La1/w2;->r(I)V

    .line 9
    iput v4, p0, Lds/h;->b0:I

    .line 10
    iget v3, p0, Lds/h;->a0:I

    if-eq v3, v4, :cond_2

    .line 11
    invoke-virtual {v1, v3, v2}, Lci/jf;->p(II)V

    .line 12
    :cond_2
    invoke-virtual {v1, v2, v4}, Lci/jf;->p(II)V

    .line 13
    iget v3, v0, Lds/j;->Y:I

    if-ne v3, v4, :cond_4

    .line 14
    iput v2, v0, Lds/j;->Y:I

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {v3, v2}, La1/w2;->r(I)V

    .line 16
    invoke-virtual {v1, v2}, Lci/jf;->m(I)I

    move-result v0

    iput v0, p0, Lds/h;->b0:I

    .line 17
    :cond_4
    :goto_0
    invoke-virtual {v1, v2}, Lci/jf;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lds/h;->Y:Ljava/nio/ByteBuffer;

    .line 18
    iput v2, p0, Lds/h;->a0:I

    .line 19
    :goto_1
    iget-object v0, p0, Lds/h;->Y:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 20
    iget-object v1, p0, Lds/h;->Y:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1, p2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    if-gtz p3, :cond_0

    :goto_2
    return-void

    .line 21
    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
