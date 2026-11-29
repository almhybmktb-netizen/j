.class public final Lvr/n;
.super Lvr/q0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic Y:I

.field public Z:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvr/n;->Y:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lvr/q0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Lcf/o;

    .line 12
    .line 13
    iput-object p1, p0, Lvr/n;->Z:Ljava/io/Serializable;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p1}, Lvr/q0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvr/n;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lvr/q0;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lvr/n;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lvr/n;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lvr/n;->Z:Ljava/io/Serializable;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lvr/n;->Z:Ljava/io/Serializable;

    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()S
    .locals 1

    .line 1
    iget v0, p0, Lvr/n;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x207

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    const/16 v0, 0xff

    .line 10
    .line 11
    return v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lyr/a;)V
    .locals 4

    .line 1
    iget v0, p0, Lvr/n;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvr/n;->Z:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Lyr/a;->writeShort(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lvr/n;->Z:Ljava/io/Serializable;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lss/r;->a(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    invoke-virtual {p1, v3}, Lyr/a;->d(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lyr/a;->writeByte(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lyr/a;->a(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    const/16 v0, 0x8

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lyr/a;->writeShort(I)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    const/4 v1, 0x0

    .line 49
    :goto_1
    iget-object v2, p0, Lvr/n;->Z:Ljava/io/Serializable;

    .line 50
    .line 51
    check-cast v2, [Lcf/o;

    .line 52
    .line 53
    array-length v3, v2

    .line 54
    if-ge v1, v3, :cond_1

    .line 55
    .line 56
    aget-object v2, v2, v1

    .line 57
    .line 58
    iget v3, v2, Lcf/o;->Y:I

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Lyr/a;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    iget v2, v2, Lcf/o;->Z:I

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lyr/a;->writeShort(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lyr/a;->writeShort(I)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lvr/n;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    const-string v1, "[STRING]\n    .string            = "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lvr/n;->Z:Ljava/io/Serializable;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const-string v1, "\n[/STRING]\n"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    const-string v1, "[EXTSST]\n    .dsst           = "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    const-string v1, "\n    .numInfoRecords = "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lvr/n;->Z:Ljava/io/Serializable;

    .line 52
    .line 53
    check-cast v1, [Lcf/o;

    .line 54
    .line 55
    array-length v1, v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    const-string v1, "\n"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_0
    iget-object v3, p0, Lvr/n;->Z:Ljava/io/Serializable;

    .line 66
    .line 67
    check-cast v3, [Lcf/o;

    .line 68
    .line 69
    array-length v3, v3

    .line 70
    if-ge v2, v3, :cond_0

    .line 71
    .line 72
    const-string v3, "    .inforecord     = "

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    const-string v3, "\n    .streampos      = "

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lvr/n;->Z:Ljava/io/Serializable;

    .line 86
    .line 87
    check-cast v3, [Lcf/o;

    .line 88
    .line 89
    aget-object v3, v3, v2

    .line 90
    .line 91
    iget v3, v3, Lcf/o;->Y:I

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    const-string v3, "\n    .sstoffset      = "

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lvr/n;->Z:Ljava/io/Serializable;

    .line 106
    .line 107
    check-cast v3, [Lcf/o;

    .line 108
    .line 109
    aget-object v3, v3, v2

    .line 110
    .line 111
    iget v3, v3, Lcf/o;->Z:I

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 121
    .line 122
    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    const-string v1, "[/EXTSST]\n"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
