.class public abstract Lss/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "line.separator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lss/g;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    int-to-long v1, p0

    .line 8
    const-wide/16 v3, 0xff

    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const/4 p0, 0x2

    .line 12
    const-string v3, "0x"

    .line 13
    .line 14
    invoke-static {v0, v1, v2, p0, v3}, Lss/g;->e(Ljava/lang/StringBuilder;JILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static b([BJI)Ljava/lang/String;
    .locals 11

    .line 1
    sget-object v0, Lss/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :cond_0
    array-length v1, p0

    .line 11
    if-ltz p3, :cond_8

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    if-ge p3, v2, :cond_8

    .line 15
    .line 16
    int-to-long v2, p3

    .line 17
    add-long/2addr p1, v2

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const/16 v3, 0x4a

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    if-ge p3, v1, :cond_7

    .line 26
    .line 27
    sub-int v3, v1, p3

    .line 28
    .line 29
    const/16 v4, 0x10

    .line 30
    .line 31
    if-le v3, v4, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    :cond_1
    const/16 v5, 0x8

    .line 36
    .line 37
    const-string v6, ""

    .line 38
    .line 39
    invoke-static {v2, p1, p2, v5, v6}, Lss/g;->e(Ljava/lang/StringBuilder;JILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    :goto_1
    if-ge v6, v4, :cond_3

    .line 45
    .line 46
    if-ge v6, v3, :cond_2

    .line 47
    .line 48
    add-int v7, v6, p3

    .line 49
    .line 50
    aget-byte v7, p0, v7

    .line 51
    .line 52
    int-to-long v7, v7

    .line 53
    const/4 v9, 0x2

    .line 54
    const-string v10, " "

    .line 55
    .line 56
    invoke-static {v2, v7, v8, v9, v10}, Lss/g;->e(Ljava/lang/StringBuilder;JILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const-string v7, "   "

    .line 61
    .line 62
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/16 v4, 0x20

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :goto_3
    if-ge v5, v3, :cond_6

    .line 74
    .line 75
    add-int v4, v5, p3

    .line 76
    .line 77
    aget-byte v4, p0, v4

    .line 78
    .line 79
    const/16 v6, 0xff

    .line 80
    .line 81
    and-int/2addr v4, v6

    .line 82
    int-to-char v4, v4

    .line 83
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/16 v8, 0x2e

    .line 88
    .line 89
    if-eqz v7, :cond_5

    .line 90
    .line 91
    :cond_4
    const/16 v4, 0x2e

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const/16 v7, 0xdd

    .line 95
    .line 96
    if-eq v4, v7, :cond_4

    .line 97
    .line 98
    if-eq v4, v6, :cond_4

    .line 99
    .line 100
    :goto_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    int-to-long v3, v3

    .line 110
    add-long/2addr p1, v3

    .line 111
    add-int/lit8 p3, p3, 0x10

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_8
    const-string p1, "illegal index: "

    .line 120
    .line 121
    const-string p2, " into array of length "

    .line 122
    .line 123
    invoke-static {p3, p1, p2}, Ljo/c;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    array-length p0, p0

    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_9
    :goto_5
    const-string p0, "No Data"

    .line 142
    .line 143
    invoke-static {p0, v0}, Lv/s;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    int-to-long v1, p0

    .line 9
    const-wide v3, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v1, v3

    .line 15
    const/16 p0, 0x8

    .line 16
    .line 17
    const-string v3, "0x"

    .line 18
    .line 19
    invoke-static {v0, v1, v2, p0, v3}, Lss/g;->e(Ljava/lang/StringBuilder;JILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    int-to-long v1, p0

    .line 8
    const-wide/32 v3, 0xffff

    .line 9
    .line 10
    .line 11
    and-long/2addr v1, v3

    .line 12
    const/4 p0, 0x4

    .line 13
    const-string v3, "0x"

    .line 14
    .line 15
    invoke-static {v0, v1, v2, p0, v3}, Lss/g;->e(Ljava/lang/StringBuilder;JILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static e(Ljava/lang/StringBuilder;JILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    new-array p4, p3, [C

    .line 5
    .line 6
    add-int/lit8 p3, p3, -0x1

    .line 7
    .line 8
    :goto_0
    if-ltz p3, :cond_1

    .line 9
    .line 10
    const-wide/16 v0, 0xf

    .line 11
    .line 12
    and-long/2addr v0, p1

    .line 13
    long-to-int v1, v0

    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x30

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x37

    .line 22
    .line 23
    :goto_1
    int-to-char v0, v1

    .line 24
    aput-char v0, p4, p3

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    ushr-long/2addr p1, v0

    .line 28
    add-int/lit8 p3, p3, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    return-void
.end method
