.class public final synthetic Lci/gh;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lri/d;


# instance fields
.field public final synthetic X:I

.field public Y:J

.field public Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lci/gh;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lci/gh;->X:I

    iput-object p4, p0, Lci/gh;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Lci/gh;->Y:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnr/j;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lci/gh;->X:I

    const-string v0, "source"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lci/gh;->Z:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 6
    iput-wide v0, p0, Lci/gh;->Y:J

    return-void
.end method

.method public constructor <init>(Loh/a;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lci/gh;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lhh/a0;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lci/gh;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lz3/p;F)J
    .locals 8

    .line 1
    iget-wide v0, p1, Lz3/p;->c:J

    .line 2
    .line 3
    iget-wide v2, p1, Lz3/p;->g:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lm3/b;->h(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lci/gh;->Y:J

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1}, Lm3/b;->i(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lci/gh;->Y:J

    .line 16
    .line 17
    iget-object p1, p0, Lci/gh;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lg1/u1;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {v0, v1}, Lm3/b;->c(J)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, v0, v1}, Lci/gh;->b(J)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    cmpl-float v0, v0, p2

    .line 37
    .line 38
    if-ltz v0, :cond_4

    .line 39
    .line 40
    const-wide v0, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    iget-wide v3, p0, Lci/gh;->Y:J

    .line 50
    .line 51
    invoke-static {v3, v4}, Lm3/b;->c(J)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    shr-long v5, v3, v2

    .line 56
    .line 57
    long-to-int v6, v5

    .line 58
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    div-float/2addr v5, p1

    .line 63
    and-long/2addr v3, v0

    .line 64
    long-to-int v4, v3

    .line 65
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    div-float/2addr v3, p1

    .line 70
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-long v4, p1

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    int-to-long v6, p1

    .line 80
    shl-long v2, v4, v2

    .line 81
    .line 82
    and-long/2addr v0, v6

    .line 83
    or-long/2addr v0, v2

    .line 84
    invoke-static {p2, v0, v1}, Lm3/b;->j(FJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iget-wide v0, p0, Lci/gh;->Y:J

    .line 89
    .line 90
    invoke-static {v0, v1, p1, p2}, Lm3/b;->h(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    return-wide p1

    .line 95
    :cond_1
    iget-wide v3, p0, Lci/gh;->Y:J

    .line 96
    .line 97
    invoke-virtual {p0, v3, v4}, Lci/gh;->b(J)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget-wide v4, p0, Lci/gh;->Y:J

    .line 102
    .line 103
    invoke-virtual {p0, v4, v5}, Lci/gh;->b(J)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    mul-float v4, v4, p2

    .line 112
    .line 113
    sub-float/2addr v3, v4

    .line 114
    iget-wide v4, p0, Lci/gh;->Y:J

    .line 115
    .line 116
    sget-object p2, Lg1/u1;->Y:Lg1/u1;

    .line 117
    .line 118
    if-ne p1, p2, :cond_2

    .line 119
    .line 120
    and-long/2addr v4, v0

    .line 121
    :goto_1
    long-to-int v5, v4

    .line 122
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    shr-long/2addr v4, v2

    .line 128
    goto :goto_1

    .line 129
    :goto_2
    if-ne p1, p2, :cond_3

    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    int-to-long p1, p1

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    int-to-long v3, v3

    .line 141
    shl-long/2addr p1, v2

    .line 142
    and-long/2addr v0, v3

    .line 143
    or-long/2addr p1, v0

    .line 144
    return-wide p1

    .line 145
    :cond_3
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    int-to-long p1, p1

    .line 150
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    int-to-long v3, v3

    .line 155
    shl-long/2addr p1, v2

    .line 156
    and-long/2addr v0, v3

    .line 157
    or-long/2addr p1, v0

    .line 158
    return-wide p1

    .line 159
    :cond_4
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    return-wide p1
.end method

.method public b(J)F
    .locals 2

    .line 1
    iget-object v0, p0, Lci/gh;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg1/u1;

    .line 4
    .line 5
    sget-object v1, Lg1/u1;->Y:Lg1/u1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long/2addr p1, v0

    .line 12
    :goto_0
    long-to-int p2, p1

    .line 13
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const-wide v0, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p1, v0

    .line 24
    goto :goto_0
.end method

.method public c(J)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    iget-wide v0, p0, Lci/gh;->Y:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x200

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    sub-long/2addr v0, p1

    .line 11
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v1, v0

    .line 16
    iget-object v0, p0, Lci/gh;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [B

    .line 19
    .line 20
    long-to-int p2, p1

    .line 21
    invoke-static {v0, p2, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "Unable to read 512 bytes from "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " in stream of length "

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide p1, p0, Lci/gh;->Y:J

    .line 44
    .line 45
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public d()Lxq/n;
    .locals 8

    .line 1
    new-instance v0, Ltn/b0;

    .line 2
    .line 3
    invoke-direct {v0}, Ltn/b0;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v1, p0, Lci/gh;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lnr/j;

    .line 9
    .line 10
    iget-wide v2, p0, Lci/gh;->Y:J

    .line 11
    .line 12
    invoke-interface {v1, v2, v3}, Lnr/j;->A(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-wide v2, p0, Lci/gh;->Y:J

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    sub-long/2addr v2, v4

    .line 24
    iput-wide v2, p0, Lci/gh;->Y:J

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ltn/b0;->f()Lxq/n;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_0
    const/4 v2, 0x4

    .line 38
    const/16 v3, 0x3a

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v1, v3, v4, v2}, Lkq/i;->z(Ljava/lang/CharSequence;CII)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v5, -0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    const-string v7, "substring(...)"

    .line 48
    .line 49
    if-eq v2, v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, v1}, Ltn/b0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const-string v5, ""

    .line 76
    .line 77
    if-ne v2, v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5, v1}, Ltn/b0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v0, v5, v1}, Ltn/b0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0
.end method

.method public e(Ljava/nio/ByteBuffer;J)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    add-long/2addr v0, p2

    .line 7
    iget-object v2, p0, Lci/gh;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [B

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    int-to-long v3, v3

    .line 13
    cmp-long v5, v0, v3

    .line 14
    .line 15
    if-lez v5, :cond_2

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    int-to-long v3, v3

    .line 19
    sub-long v3, v0, v3

    .line 20
    .line 21
    long-to-double v5, v3

    .line 22
    array-length v7, v2

    .line 23
    int-to-double v7, v7

    .line 24
    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    .line 25
    .line 26
    mul-double v7, v7, v9

    .line 27
    .line 28
    cmpg-double v11, v5, v7

    .line 29
    .line 30
    if-gez v11, :cond_0

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    int-to-double v3, v3

    .line 34
    mul-double v3, v3, v9

    .line 35
    .line 36
    double-to-long v3, v3

    .line 37
    :cond_0
    const-wide/16 v5, 0x1000

    .line 38
    .line 39
    cmp-long v7, v3, v5

    .line 40
    .line 41
    if-gez v7, :cond_1

    .line 42
    .line 43
    move-wide v3, v5

    .line 44
    :cond_1
    array-length v2, v2

    .line 45
    int-to-long v5, v2

    .line 46
    add-long/2addr v3, v5

    .line 47
    const v2, 0x7fffffff

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3, v4}, Lss/h;->a(IJ)[B

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lci/gh;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, [B

    .line 57
    .line 58
    iget-wide v4, p0, Lci/gh;->Y:J

    .line 59
    .line 60
    long-to-int v5, v4

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v3, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lci/gh;->Z:Ljava/lang/Object;

    .line 66
    .line 67
    :cond_2
    iget-object v2, p0, Lci/gh;->Z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, [B

    .line 70
    .line 71
    long-to-int p3, p2

    .line 72
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p1, v2, p3, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    iget-wide p1, p0, Lci/gh;->Y:J

    .line 80
    .line 81
    cmp-long p3, v0, p1

    .line 82
    .line 83
    if-lez p3, :cond_3

    .line 84
    .line 85
    iput-wide v0, p0, Lci/gh;->Y:J

    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public n(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget p1, p0, Lci/gh;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object p1, p0, Lci/gh;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lkf/l;

    .line 9
    .line 10
    iget-wide v0, p0, Lci/gh;->Y:J

    .line 11
    .line 12
    iget-object p1, p1, Lkf/l;->a0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object p1, p0, Lci/gh;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Laj/c;

    .line 23
    .line 24
    iget-wide v0, p0, Lci/gh;->Y:J

    .line 25
    .line 26
    iget-object p1, p1, Laj/c;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object p1, p0, Lci/gh;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lrs/a;

    .line 37
    .line 38
    iget-wide v0, p0, Lci/gh;->Y:J

    .line 39
    .line 40
    iget-object p1, p1, Lrs/a;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    iget-object p1, p0, Lci/gh;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lm8/c;

    .line 51
    .line 52
    iget-wide v0, p0, Lci/gh;->Y:J

    .line 53
    .line 54
    iget-object p1, p1, Lm8/c;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
