.class public final Los/j;
.super Los/l;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final d0:Lss/a;

.field public static final e0:Lss/a;

.field public static final f0:Lss/a;

.field public static final g0:Lss/a;

.field public static final h0:Lss/a;

.field public static final i0:Lss/a;

.field public static final j0:Lss/a;


# instance fields
.field public final a0:B

.field public final b0:S

.field public final c0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Los/j;->d0:Lss/a;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Los/j;->e0:Lss/a;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Los/j;->f0:Lss/a;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Los/j;->g0:Lss/a;

    .line 29
    .line 30
    const/16 v0, 0x10

    .line 31
    .line 32
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Los/j;->h0:Lss/a;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Los/j;->i0:Lss/a;

    .line 45
    .line 46
    const/16 v0, 0x40

    .line 47
    .line 48
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Los/j;->j0:Lss/a;

    .line 53
    .line 54
    new-instance v0, Los/j;

    .line 55
    .line 56
    invoke-direct {v0}, Los/j;-><init>()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Los/l;-><init>(I)V

    const/16 v0, 0x10

    int-to-byte v0, v0

    .line 2
    iput-byte v0, p0, Los/j;->a0:B

    const/4 v0, 0x0

    int-to-short v0, v0

    .line 3
    iput-short v0, p0, Los/j;->b0:S

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Los/j;->c0:[I

    return-void
.end method

.method public constructor <init>(Lss/j;)V
    .locals 4

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Los/l;-><init>(I)V

    .line 6
    invoke-virtual {p1}, Lss/j;->readByte()B

    move-result v0

    iput-byte v0, p0, Los/j;->a0:B

    .line 7
    invoke-virtual {p1}, Lss/j;->readShort()S

    move-result v1

    iput-short v1, p0, Los/j;->b0:S

    .line 8
    sget-object v2, Los/j;->f0:Lss/a;

    invoke-virtual {v2, v0}, Lss/a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    new-array v0, v1, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    invoke-virtual {p1}, Lss/j;->m()I

    move-result v3

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_0
    iput-object v0, p0, Los/j;->c0:[I

    .line 12
    invoke-virtual {p1}, Lss/j;->m()I

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Los/j;->c0:[I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    iget-object v1, p0, Los/j;->c0:[I

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    array-length v1, v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1

    .line 13
    :cond_0
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Los/j;->d0:Lss/a;

    .line 2
    .line 3
    iget-byte v1, p0, Los/j;->a0:B

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lss/a;->b(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "ATTR(semiVolatile)"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Los/j;->e0:Lss/a;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lss/a;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v0, "IF"

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    sget-object v0, Los/j;->f0:Lss/a;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lss/a;->b(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string v0, "CHOOSE"

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    sget-object v0, Los/j;->g0:Lss/a;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lss/a;->b(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v2, ""

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_3
    sget-object v0, Los/j;->h0:Lss/a;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lss/a;->b(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const-string v0, "SUM"

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_4
    sget-object v0, Los/j;->i0:Lss/a;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lss/a;->b(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    const-string v0, "ATTR(baxcel)"

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_5
    sget-object v0, Los/j;->j0:Lss/a;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lss/a;->b(I)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_6
    const-string v0, "UNKNOWN ATTRIBUTE"

    .line 79
    .line 80
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-class v1, Los/j;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    const-string v1, " ["

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    sget-object v1, Los/j;->d0:Lss/a;

    .line 23
    .line 24
    iget-byte v2, p0, Los/j;->a0:B

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lss/a;->b(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v1, "volatile "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v1, Los/j;->j0:Lss/a;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lss/a;->b(I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-short v3, p0, Los/j;->b0:S

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-string v1, "space count="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    shr-int/lit8 v1, v3, 0x8

    .line 53
    .line 54
    and-int/lit16 v1, v1, 0xff

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    const-string v1, " type="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    and-int/lit16 v1, v3, 0xff

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    const-string v1, " "

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object v1, Los/j;->e0:Lss/a;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lss/a;->b(I)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    const-string v1, "if dist="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget-object v1, Los/j;->f0:Lss/a;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lss/a;->b(I)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    const-string v1, "choose nCases="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    sget-object v1, Los/j;->g0:Lss/a;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lss/a;->b(I)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    const-string v1, "skip dist="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    sget-object v1, Los/j;->h0:Lss/a;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lss/a;->b(I)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    const-string v1, "sum "

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    sget-object v1, Los/j;->i0:Lss/a;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lss/a;->b(I)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    const-string v1, "assign "

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_0
    const-string v1, "]"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method
