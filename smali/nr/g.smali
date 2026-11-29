.class public final Lnr/g;
.super Ljava/io/InputStream;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lnr/j;


# direct methods
.method public synthetic constructor <init>(Lnr/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnr/g;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lnr/g;->Y:Lnr/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    .line 1
    iget v0, p0, Lnr/g;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnr/g;->Y:Lnr/j;

    .line 7
    .line 8
    check-cast v0, Lnr/a0;

    .line 9
    .line 10
    iget-boolean v1, v0, Lnr/a0;->Z:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lnr/a0;->Y:Lnr/h;

    .line 15
    .line 16
    iget-wide v0, v0, Lnr/h;->Y:J

    .line 17
    .line 18
    const v2, 0x7fffffff

    .line 19
    .line 20
    .line 21
    int-to-long v2, v2

    .line 22
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    :goto_0
    long-to-int v1, v0

    .line 27
    return v1

    .line 28
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 29
    .line 30
    const-string v1, "closed"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lnr/g;->Y:Lnr/j;

    .line 37
    .line 38
    check-cast v0, Lnr/h;

    .line 39
    .line 40
    iget-wide v0, v0, Lnr/h;->Y:J

    .line 41
    .line 42
    const v2, 0x7fffffff

    .line 43
    .line 44
    .line 45
    int-to-long v2, v2

    .line 46
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    .line 1
    iget v0, p0, Lnr/g;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnr/g;->Y:Lnr/j;

    .line 7
    .line 8
    check-cast v0, Lnr/a0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lnr/a0;->close()V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read()I
    .locals 7

    iget v0, p0, Lnr/g;->X:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, Lnr/g;->Y:Lnr/j;

    check-cast v0, Lnr/a0;

    iget-object v1, v0, Lnr/a0;->Y:Lnr/h;

    iget-boolean v2, v0, Lnr/a0;->Z:Z

    if-nez v2, :cond_1

    .line 2
    iget-wide v2, v1, Lnr/h;->Y:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    .line 3
    iget-object v0, v0, Lnr/a0;->X:Lnr/f0;

    const-wide/16 v2, 0x2000

    invoke-interface {v0, v1, v2, v3}, Lnr/f0;->Y(Lnr/h;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Lnr/h;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    :goto_0
    return v0

    .line 5
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :pswitch_0
    iget-object v0, p0, Lnr/g;->Y:Lnr/j;

    check-cast v0, Lnr/h;

    .line 7
    iget-wide v1, v0, Lnr/h;->Y:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    .line 8
    invoke-virtual {v0}, Lnr/h;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 9

    iget v0, p0, Lnr/g;->X:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "data"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lnr/g;->Y:Lnr/j;

    check-cast v0, Lnr/a0;

    iget-object v1, v0, Lnr/a0;->Y:Lnr/h;

    iget-boolean v2, v0, Lnr/a0;->Z:Z

    if-nez v2, :cond_1

    .line 10
    array-length v2, p1

    int-to-long v3, v2

    int-to-long v5, p2

    int-to-long v7, p3

    invoke-static/range {v3 .. v8}, Ldi/f6;->b(JJJ)V

    .line 11
    iget-wide v2, v1, Lnr/h;->Y:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    .line 12
    iget-object v0, v0, Lnr/a0;->X:Lnr/f0;

    const-wide/16 v2, 0x2000

    invoke-interface {v0, v1, v2, v3}, Lnr/f0;->Y(Lnr/h;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1, p1, p2, p3}, Lnr/h;->read([BII)I

    move-result p1

    :goto_0
    return p1

    .line 14
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :pswitch_0
    const-string v0, "sink"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lnr/g;->Y:Lnr/j;

    check-cast v0, Lnr/h;

    invoke-virtual {v0, p1, p2, p3}, Lnr/h;->read([BII)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lnr/g;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lnr/g;->Y:Lnr/j;

    .line 12
    .line 13
    check-cast v1, Lnr/a0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ".inputStream()"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lnr/g;->Y:Lnr/j;

    .line 34
    .line 35
    check-cast v1, Lnr/h;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ".inputStream()"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public transferTo(Ljava/io/OutputStream;)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lnr/g;->X:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Ljava/io/InputStream;->transferTo(Ljava/io/OutputStream;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    return-wide v1

    .line 15
    :pswitch_0
    const-string v2, "out"

    .line 16
    .line 17
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lnr/g;->Y:Lnr/j;

    .line 21
    .line 22
    check-cast v2, Lnr/a0;

    .line 23
    .line 24
    iget-object v3, v2, Lnr/a0;->Y:Lnr/h;

    .line 25
    .line 26
    iget-boolean v4, v2, Lnr/a0;->Z:Z

    .line 27
    .line 28
    if-nez v4, :cond_4

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    move-wide v6, v4

    .line 33
    :cond_0
    iget-wide v8, v3, Lnr/h;->Y:J

    .line 34
    .line 35
    cmp-long v10, v8, v4

    .line 36
    .line 37
    if-nez v10, :cond_2

    .line 38
    .line 39
    iget-object v8, v2, Lnr/a0;->X:Lnr/f0;

    .line 40
    .line 41
    const-wide/16 v9, 0x2000

    .line 42
    .line 43
    invoke-interface {v8, v3, v9, v10}, Lnr/f0;->Y(Lnr/h;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    const-wide/16 v10, -0x1

    .line 48
    .line 49
    cmp-long v12, v8, v10

    .line 50
    .line 51
    if-eqz v12, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-wide v6

    .line 55
    :cond_2
    :goto_0
    iget-wide v13, v3, Lnr/h;->Y:J

    .line 56
    .line 57
    add-long/2addr v6, v13

    .line 58
    const-wide/16 v15, 0x0

    .line 59
    .line 60
    move-wide/from16 v17, v13

    .line 61
    .line 62
    invoke-static/range {v13 .. v18}, Ldi/f6;->b(JJJ)V

    .line 63
    .line 64
    .line 65
    iget-object v8, v3, Lnr/h;->X:Lnr/b0;

    .line 66
    .line 67
    :goto_1
    cmp-long v9, v13, v4

    .line 68
    .line 69
    if-lez v9, :cond_0

    .line 70
    .line 71
    invoke-static {v8}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget v9, v8, Lnr/b0;->c:I

    .line 75
    .line 76
    iget v10, v8, Lnr/b0;->b:I

    .line 77
    .line 78
    sub-int/2addr v9, v10

    .line 79
    int-to-long v9, v9

    .line 80
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    long-to-int v10, v9

    .line 85
    iget-object v9, v8, Lnr/b0;->a:[B

    .line 86
    .line 87
    iget v11, v8, Lnr/b0;->b:I

    .line 88
    .line 89
    invoke-virtual {v1, v9, v11, v10}, Ljava/io/OutputStream;->write([BII)V

    .line 90
    .line 91
    .line 92
    iget v9, v8, Lnr/b0;->b:I

    .line 93
    .line 94
    add-int/2addr v9, v10

    .line 95
    iput v9, v8, Lnr/b0;->b:I

    .line 96
    .line 97
    iget-wide v11, v3, Lnr/h;->Y:J

    .line 98
    .line 99
    int-to-long v4, v10

    .line 100
    sub-long/2addr v11, v4

    .line 101
    iput-wide v11, v3, Lnr/h;->Y:J

    .line 102
    .line 103
    sub-long/2addr v13, v4

    .line 104
    iget v4, v8, Lnr/b0;->c:I

    .line 105
    .line 106
    if-ne v9, v4, :cond_3

    .line 107
    .line 108
    invoke-virtual {v8}, Lnr/b0;->a()Lnr/b0;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v4, v3, Lnr/h;->X:Lnr/b0;

    .line 113
    .line 114
    invoke-static {v8}, Lnr/c0;->a(Lnr/b0;)V

    .line 115
    .line 116
    .line 117
    move-object v8, v4

    .line 118
    :cond_3
    const-wide/16 v4, 0x0

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    new-instance v1, Ljava/io/IOException;

    .line 122
    .line 123
    const-string v2, "closed"

    .line 124
    .line 125
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v1

    .line 129
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
