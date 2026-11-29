.class public final Lql/i;
.super Lfp/d;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic d:I

.field public final e:[B

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(II[I)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lql/i;->d:I

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lfp/d;-><init>(IIIB)V

    .line 2
    iput p1, p0, Lql/i;->f:I

    .line 3
    iput p2, p0, Lql/i;->g:I

    mul-int p1, p1, p2

    .line 4
    new-array p2, p1, [B

    iput-object p2, p0, Lql/i;->e:[B

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    .line 5
    aget v0, p3, p2

    shr-int/lit8 v1, v0, 0x10

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, v0, 0x7

    and-int/lit16 v2, v2, 0x1fe

    and-int/lit16 v0, v0, 0xff

    .line 6
    iget-object v3, p0, Lql/i;->e:[B

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x4

    int-to-byte v0, v1

    aput-byte v0, v3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([BIIII)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lql/i;->d:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p4, p5, v0, v1}, Lfp/d;-><init>(IIIB)V

    if-gt p4, p2, :cond_0

    if-gt p5, p3, :cond_0

    .line 8
    iput-object p1, p0, Lql/i;->e:[B

    .line 9
    iput p2, p0, Lql/i;->f:I

    .line 10
    iput p3, p0, Lql/i;->g:I

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Crop rectangle does not fit within image data."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final e()[B
    .locals 8

    .line 1
    iget v0, p0, Lql/i;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lql/i;->e:[B

    .line 7
    .line 8
    iget v1, p0, Lfp/d;->b:I

    .line 9
    .line 10
    iget v2, p0, Lfp/d;->c:I

    .line 11
    .line 12
    iget v3, p0, Lql/i;->f:I

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget v4, p0, Lql/i;->g:I

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    mul-int v4, v1, v2

    .line 22
    .line 23
    new-array v5, v4, [B

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    invoke-static {v0, v6, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object v0, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v6, v2, :cond_1

    .line 35
    .line 36
    mul-int v7, v6, v1

    .line 37
    .line 38
    invoke-static {v0, v4, v5, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    add-int/2addr v4, v3

    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    return-object v0

    .line 46
    :pswitch_0
    iget-object v0, p0, Lql/i;->e:[B

    .line 47
    .line 48
    iget v1, p0, Lfp/d;->b:I

    .line 49
    .line 50
    iget v2, p0, Lfp/d;->c:I

    .line 51
    .line 52
    iget v3, p0, Lql/i;->f:I

    .line 53
    .line 54
    if-ne v1, v3, :cond_3

    .line 55
    .line 56
    iget v4, p0, Lql/i;->g:I

    .line 57
    .line 58
    if-ne v2, v4, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    mul-int v4, v1, v2

    .line 62
    .line 63
    new-array v5, v4, [B

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    if-ne v1, v3, :cond_5

    .line 67
    .line 68
    invoke-static {v0, v6, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    :cond_4
    move-object v0, v5

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/4 v4, 0x0

    .line 74
    :goto_2
    if-ge v6, v2, :cond_4

    .line 75
    .line 76
    mul-int v7, v6, v1

    .line 77
    .line 78
    invoke-static {v0, v4, v5, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    add-int/2addr v4, v3

    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_3
    return-object v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I[B)[B
    .locals 3

    .line 1
    iget v0, p0, Lql/i;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-ltz p1, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lfp/d;->c:I

    .line 9
    .line 10
    if-ge p1, v0, :cond_2

    .line 11
    .line 12
    iget v0, p0, Lfp/d;->b:I

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    array-length v1, p2

    .line 17
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    new-array p2, v0, [B

    .line 20
    .line 21
    :cond_1
    iget v1, p0, Lql/i;->f:I

    .line 22
    .line 23
    mul-int p1, p1, v1

    .line 24
    .line 25
    iget-object v1, p0, Lql/i;->e:[B

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, p1, p2, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string v0, "Requested row is outside the image: "

    .line 35
    .line 36
    invoke-static {v0, p1}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p2

    .line 44
    :pswitch_0
    if-ltz p1, :cond_5

    .line 45
    .line 46
    iget v0, p0, Lfp/d;->c:I

    .line 47
    .line 48
    if-ge p1, v0, :cond_5

    .line 49
    .line 50
    iget v0, p0, Lfp/d;->b:I

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    array-length v1, p2

    .line 55
    if-ge v1, v0, :cond_4

    .line 56
    .line 57
    :cond_3
    new-array p2, v0, [B

    .line 58
    .line 59
    :cond_4
    iget v1, p0, Lql/i;->f:I

    .line 60
    .line 61
    mul-int p1, p1, v1

    .line 62
    .line 63
    iget-object v1, p0, Lql/i;->e:[B

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {v1, p1, p2, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string v0, "Requested row is outside the image: "

    .line 73
    .line 74
    invoke-static {v0, p1}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p2

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
