.class public abstract Lfs/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public X:Ljava/lang/String;

.field public final Y:Lss/q;

.field public final Z:Lss/c;

.field public final a0:Lss/c;

.field public final b0:Lcf/o;

.field public final c0:Lcf/o;

.field public final d0:Lcf/o;

.field public final e0:Lcf/o;

.field public final f0:Lcf/o;

.field public final g0:[B

.field public h0:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x80

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lfs/c;->g0:[B

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lss/q;

    .line 15
    .line 16
    const/16 v3, 0x40

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lss/q;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lfs/c;->Y:Lss/q;

    .line 22
    .line 23
    new-instance v2, Lss/c;

    .line 24
    .line 25
    const/16 v3, 0x42

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lss/c;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lfs/c;->Z:Lss/c;

    .line 31
    .line 32
    new-instance v2, Lss/c;

    .line 33
    .line 34
    const/16 v3, 0x43

    .line 35
    .line 36
    invoke-direct {v2, v3}, Lss/c;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lfs/c;->a0:Lss/c;

    .line 40
    .line 41
    new-instance v2, Lcf/o;

    .line 42
    .line 43
    const/16 v3, 0x44

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    invoke-direct {v2, v0, v3, v4}, Lcf/o;-><init>([BII)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lfs/c;->b0:Lcf/o;

    .line 50
    .line 51
    new-instance v2, Lcf/o;

    .line 52
    .line 53
    const/16 v3, 0x48

    .line 54
    .line 55
    invoke-direct {v2, v0, v3, v4}, Lcf/o;-><init>([BII)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lfs/c;->c0:Lcf/o;

    .line 59
    .line 60
    new-instance v2, Lcf/o;

    .line 61
    .line 62
    const/16 v3, 0x4c

    .line 63
    .line 64
    invoke-direct {v2, v0, v3, v4}, Lcf/o;-><init>([BII)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lfs/c;->d0:Lcf/o;

    .line 68
    .line 69
    new-instance v2, Lsr/a;

    .line 70
    .line 71
    const/16 v3, 0x50

    .line 72
    .line 73
    invoke-direct {v2, v0, v3}, Lsr/a;-><init>([BI)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lcf/o;

    .line 77
    .line 78
    const/16 v3, 0x60

    .line 79
    .line 80
    invoke-direct {v2, v0, v3, v1}, Lcf/o;-><init>([BII)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lcf/o;

    .line 84
    .line 85
    const/16 v3, 0x64

    .line 86
    .line 87
    invoke-direct {v2, v0, v3, v1}, Lcf/o;-><init>([BII)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcf/o;

    .line 91
    .line 92
    const/16 v3, 0x68

    .line 93
    .line 94
    invoke-direct {v2, v0, v3, v1}, Lcf/o;-><init>([BII)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lcf/o;

    .line 98
    .line 99
    const/16 v3, 0x6c

    .line 100
    .line 101
    invoke-direct {v2, v0, v3, v1}, Lcf/o;-><init>([BII)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lcf/o;

    .line 105
    .line 106
    const/16 v3, 0x70

    .line 107
    .line 108
    invoke-direct {v2, v0, v3, v1}, Lcf/o;-><init>([BII)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lcf/o;

    .line 112
    .line 113
    const/16 v3, 0x74

    .line 114
    .line 115
    invoke-direct {v2, v3}, Lcf/o;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object v2, p0, Lfs/c;->e0:Lcf/o;

    .line 119
    .line 120
    new-instance v2, Lcf/o;

    .line 121
    .line 122
    const/16 v3, 0x78

    .line 123
    .line 124
    invoke-direct {v2, v0, v3, v1}, Lcf/o;-><init>([BII)V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Lfs/c;->f0:Lcf/o;

    .line 128
    .line 129
    iput v4, p0, Lfs/c;->h0:I

    .line 130
    .line 131
    const-string v0, ""

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lfs/c;->g(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-virtual {p0, v0}, Lfs/c;->h(Lfs/c;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lfs/c;->j(Lfs/c;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs/c;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract d()Z
.end method

.method public abstract f()V
.end method

.method public final g(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p1, v2, v0}, Ljava/lang/String;-><init>([CII)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lfs/c;->X:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    iget-object v4, p0, Lfs/c;->g0:[B

    .line 23
    .line 24
    if-ge v1, v0, :cond_0

    .line 25
    .line 26
    new-instance v5, Lss/q;

    .line 27
    .line 28
    aget-char v6, p1, v1

    .line 29
    .line 30
    int-to-short v6, v6

    .line 31
    invoke-direct {v5, v3, v6, v4}, Lss/q;-><init>(IS[B)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x2

    .line 35
    .line 36
    int-to-short v3, v3

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    :goto_1
    const/16 p1, 0x20

    .line 41
    .line 42
    if-ge v1, p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Lss/q;

    .line 45
    .line 46
    invoke-direct {p1, v3, v2, v4}, Lss/q;-><init>(IS[B)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x2

    .line 50
    .line 51
    int-to-short v3, v3

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    mul-int/lit8 v0, v0, 0x2

    .line 58
    .line 59
    int-to-short p1, v0

    .line 60
    iget-object v0, p0, Lfs/c;->Y:Lss/q;

    .line 61
    .line 62
    iput-short p1, v0, Lss/q;->a:S

    .line 63
    .line 64
    iget v0, v0, Lss/q;->b:I

    .line 65
    .line 66
    add-int/lit8 v1, v0, 0x1

    .line 67
    .line 68
    and-int/lit16 v2, p1, 0xff

    .line 69
    .line 70
    int-to-byte v2, v2

    .line 71
    aput-byte v2, v4, v0

    .line 72
    .line 73
    ushr-int/lit8 p1, p1, 0x8

    .line 74
    .line 75
    and-int/lit16 p1, p1, 0xff

    .line 76
    .line 77
    int-to-byte p1, p1

    .line 78
    aput-byte p1, v4, v1

    .line 79
    .line 80
    return-void
.end method

.method public final h(Lfs/c;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget p1, p1, Lfs/c;->h0:I

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lfs/c;->g0:[B

    .line 8
    .line 9
    iget-object v1, p0, Lfs/c;->c0:Lcf/o;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Lcf/o;->a(I[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Lfs/c;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget p1, p1, Lfs/c;->h0:I

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lfs/c;->g0:[B

    .line 8
    .line 9
    iget-object v1, p0, Lfs/c;->b0:Lcf/o;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Lcf/o;->a(I[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public k(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfs/c;->f0:Lcf/o;

    .line 2
    .line 3
    iget-object v1, p0, Lfs/c;->g0:[B

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcf/o;->a(I[B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfs/c;->e0:Lcf/o;

    .line 2
    .line 3
    iget-object v1, p0, Lfs/c;->g0:[B

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcf/o;->a(I[B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
