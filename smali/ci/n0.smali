.class public final Lci/n0;
.super Ljava/io/OutputStream;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic X:I

.field public Y:J


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lci/n0;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 4

    iget p1, p0, Lci/n0;->X:I

    packed-switch p1, :pswitch_data_0

    .line 1
    iget-wide v0, p0, Lci/n0;->Y:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lci/n0;->Y:J

    return-void

    .line 2
    :pswitch_0
    iget-wide v0, p0, Lci/n0;->Y:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lci/n0;->Y:J

    return-void

    .line 3
    :pswitch_1
    iget-wide v0, p0, Lci/n0;->Y:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lci/n0;->Y:J

    return-void

    .line 4
    :pswitch_2
    iget-wide v0, p0, Lci/n0;->Y:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lci/n0;->Y:J

    return-void

    .line 5
    :pswitch_3
    iget-wide v0, p0, Lci/n0;->Y:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lci/n0;->Y:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write([B)V
    .locals 4

    iget v0, p0, Lci/n0;->X:I

    packed-switch v0, :pswitch_data_0

    .line 6
    iget-wide v0, p0, Lci/n0;->Y:J

    array-length p1, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lci/n0;->Y:J

    return-void

    .line 7
    :pswitch_0
    iget-wide v0, p0, Lci/n0;->Y:J

    array-length p1, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lci/n0;->Y:J

    return-void

    .line 8
    :pswitch_1
    iget-wide v0, p0, Lci/n0;->Y:J

    array-length p1, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lci/n0;->Y:J

    return-void

    .line 9
    :pswitch_2
    iget-wide v0, p0, Lci/n0;->Y:J

    array-length p1, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lci/n0;->Y:J

    return-void

    .line 10
    :pswitch_3
    iget-wide v0, p0, Lci/n0;->Y:J

    array-length p1, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lci/n0;->Y:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write([BII)V
    .locals 2

    iget v0, p0, Lci/n0;->X:I

    packed-switch v0, :pswitch_data_0

    if-ltz p2, :cond_0

    .line 11
    array-length v0, p1

    if-gt p2, v0, :cond_0

    if-ltz p3, :cond_0

    add-int/2addr p2, p3

    array-length p1, p1

    if-gt p2, p1, :cond_0

    if-ltz p2, :cond_0

    .line 12
    iget-wide p1, p0, Lci/n0;->Y:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lci/n0;->Y:J

    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :pswitch_0
    if-ltz p2, :cond_1

    .line 14
    array-length p1, p1

    if-gt p2, p1, :cond_1

    if-ltz p3, :cond_1

    add-int/2addr p2, p3

    if-gt p2, p1, :cond_1

    if-ltz p2, :cond_1

    .line 15
    iget-wide p1, p0, Lci/n0;->Y:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lci/n0;->Y:J

    return-void

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :pswitch_1
    if-ltz p2, :cond_2

    .line 18
    array-length p1, p1

    if-gt p2, p1, :cond_2

    if-ltz p3, :cond_2

    add-int/2addr p2, p3

    if-gt p2, p1, :cond_2

    if-ltz p2, :cond_2

    .line 19
    iget-wide p1, p0, Lci/n0;->Y:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lci/n0;->Y:J

    return-void

    .line 20
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 21
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :pswitch_2
    if-ltz p2, :cond_3

    .line 22
    array-length p1, p1

    if-gt p2, p1, :cond_3

    if-ltz p3, :cond_3

    add-int/2addr p2, p3

    if-gt p2, p1, :cond_3

    if-ltz p2, :cond_3

    .line 23
    iget-wide p1, p0, Lci/n0;->Y:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lci/n0;->Y:J

    return-void

    .line 24
    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 25
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :pswitch_3
    if-ltz p2, :cond_4

    .line 26
    array-length p1, p1

    if-gt p2, p1, :cond_4

    if-ltz p3, :cond_4

    add-int/2addr p2, p3

    if-gt p2, p1, :cond_4

    if-ltz p2, :cond_4

    .line 27
    iget-wide p1, p0, Lci/n0;->Y:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lci/n0;->Y:J

    return-void

    .line 28
    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
