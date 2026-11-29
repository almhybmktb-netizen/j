.class public final Lvr/t;
.super Lvr/q0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final Y:Lss/a;

.field public static final Z:Lss/a;

.field public static final a0:Lss/a;

.field public static final b0:Lss/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lvr/t;->Y:Lss/a;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lvr/t;->Z:Lss/a;

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lvr/t;->a0:Lss/a;

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lvr/t;->b0:Lss/a;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lvr/t;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final f()I
    .locals 2

    .line 1
    const-string v0, "Arial"

    .line 2
    .line 3
    invoke-static {v0}, Lss/r;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :goto_0
    const/4 v1, 0x5

    .line 13
    mul-int v1, v1, v0

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x10

    .line 16
    .line 17
    return v1
.end method

.method public final g()S
    .locals 1

    .line 1
    const/16 v0, 0x31

    .line 2
    .line 3
    return v0
.end method

.method public final h(Lss/l;)V
    .locals 2

    .line 1
    check-cast p1, Lss/k;

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x7fff

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lss/k;->writeShort(I)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x190

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lss/k;->writeShort(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lss/k;->writeByte(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lss/k;->writeByte(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lss/k;->writeByte(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lss/k;->writeByte(I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-virtual {p1, v0}, Lss/k;->writeByte(I)V

    .line 39
    .line 40
    .line 41
    const-string v0, "Arial"

    .line 42
    .line 43
    invoke-static {v0}, Lss/r;->a(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p1, v1}, Lss/k;->writeByte(I)V

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    sget-object v1, Lss/r;->b:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lss/k;->write([B)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    sget-object v1, Lss/r;->a:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Lss/k;->write([B)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const v0, 0x3c96063

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x1f

    .line 5
    .line 6
    add-int/2addr v0, v1

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    add-int/lit16 v0, v0, 0xc8

    .line 10
    .line 11
    mul-int/lit16 v0, v0, 0x3c1

    .line 12
    .line 13
    add-int/lit16 v0, v0, 0x7fff

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    add-int/lit16 v0, v0, 0x190

    .line 18
    .line 19
    const v1, 0x1b4d89f

    .line 20
    .line 21
    .line 22
    mul-int v0, v0, v1

    .line 23
    .line 24
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "[FONT]\n    .fontheight    = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0xc8

    .line 9
    .line 10
    invoke-static {v1}, Lss/g;->d(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    const-string v1, "\n    .attributes    = "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1}, Lss/g;->d(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    const-string v2, "\n       .italic     = "

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    sget-object v2, Lvr/t;->Y:Lss/a;

    .line 36
    .line 37
    const-string v3, "\n       .strikout   = "

    .line 38
    .line 39
    invoke-static {v2, v1, v0, v3}, Lt3/g0;->s(Lss/a;ILjava/lang/StringBuffer;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lvr/t;->Z:Lss/a;

    .line 43
    .line 44
    const-string v3, "\n       .macoutlined= "

    .line 45
    .line 46
    invoke-static {v2, v1, v0, v3}, Lt3/g0;->s(Lss/a;ILjava/lang/StringBuffer;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Lvr/t;->a0:Lss/a;

    .line 50
    .line 51
    const-string v3, "\n       .macshadowed= "

    .line 52
    .line 53
    invoke-static {v2, v1, v0, v3}, Lt3/g0;->s(Lss/a;ILjava/lang/StringBuffer;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lvr/t;->b0:Lss/a;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lss/a;->b(I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 63
    .line 64
    .line 65
    const-string v2, "\n    .colorpalette  = "

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x7fff

    .line 71
    .line 72
    invoke-static {v2}, Lss/g;->d(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    const-string v2, "\n    .boldweight    = "

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x190

    .line 85
    .line 86
    invoke-static {v2}, Lss/g;->d(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    const-string v2, "\n    .supersubscript= "

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lss/g;->d(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    const-string v2, "\n    .underline     = "

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lss/g;->a(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 115
    .line 116
    .line 117
    const-string v2, "\n    .family        = "

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lss/g;->a(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    const-string v2, "\n    .charset       = "

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lss/g;->a(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 139
    .line 140
    .line 141
    const-string v1, "\n    .fontname      = Arial\n[/FONT]\n"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0
.end method
