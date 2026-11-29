.class public final Lfs/e;
.super Lfs/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final i0:Ljava/util/ArrayList;

.field public final j0:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lfs/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfs/e;->i0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfs/e;->j0:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfs/c;->g(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lfs/c;->k(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lfs/c;->Z:Lss/c;

    .line 26
    .line 27
    iget-object v1, p0, Lfs/c;->g0:[B

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-byte v2, v0, Lss/c;->a:B

    .line 31
    .line 32
    iget v0, v0, Lss/c;->b:I

    .line 33
    .line 34
    aput-byte v2, v1, v0

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lfs/c;->l(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lfs/c;->a0:Lss/c;

    .line 40
    .line 41
    iget-object v0, p0, Lfs/c;->g0:[B

    .line 42
    .line 43
    iput-byte v2, p1, Lss/c;->a:B

    .line 44
    .line 45
    iget p1, p1, Lss/c;->b:I

    .line 46
    .line 47
    aput-byte v2, v0, p1

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Root Entry"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfs/e;->i0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [Lfs/c;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Lfs/c;

    .line 17
    .line 18
    new-instance v2, Lfs/a;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v3}, Lfs/a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 25
    .line 26
    .line 27
    array-length v2, v0

    .line 28
    div-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    aget-object v3, v0, v2

    .line 31
    .line 32
    iget v3, v3, Lfs/c;->h0:I

    .line 33
    .line 34
    iget-object v4, p0, Lfs/c;->d0:Lcf/o;

    .line 35
    .line 36
    iget-object v5, p0, Lfs/c;->g0:[B

    .line 37
    .line 38
    invoke-virtual {v4, v3, v5}, Lcf/o;->a(I[B)V

    .line 39
    .line 40
    .line 41
    aget-object v3, v0, v1

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v3, v4}, Lfs/c;->j(Lfs/c;)V

    .line 45
    .line 46
    .line 47
    aget-object v1, v0, v1

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lfs/c;->h(Lfs/c;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    const/4 v3, 0x1

    .line 54
    :goto_0
    if-ge v3, v2, :cond_0

    .line 55
    .line 56
    aget-object v5, v0, v3

    .line 57
    .line 58
    add-int/lit8 v6, v3, -0x1

    .line 59
    .line 60
    aget-object v6, v0, v6

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Lfs/c;->j(Lfs/c;)V

    .line 63
    .line 64
    .line 65
    aget-object v5, v0, v3

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Lfs/c;->h(Lfs/c;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    if-eqz v2, :cond_1

    .line 74
    .line 75
    aget-object v3, v0, v2

    .line 76
    .line 77
    add-int/lit8 v5, v2, -0x1

    .line 78
    .line 79
    aget-object v5, v0, v5

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Lfs/c;->j(Lfs/c;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    array-length v3, v0

    .line 85
    sub-int/2addr v3, v1

    .line 86
    if-eq v2, v3, :cond_3

    .line 87
    .line 88
    aget-object v3, v0, v2

    .line 89
    .line 90
    add-int/2addr v2, v1

    .line 91
    aget-object v5, v0, v2

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Lfs/c;->h(Lfs/c;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    array-length v3, v0

    .line 97
    sub-int/2addr v3, v1

    .line 98
    if-ge v2, v3, :cond_2

    .line 99
    .line 100
    aget-object v3, v0, v2

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lfs/c;->j(Lfs/c;)V

    .line 103
    .line 104
    .line 105
    aget-object v3, v0, v2

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    aget-object v5, v0, v2

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Lfs/c;->h(Lfs/c;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    array-length v2, v0

    .line 116
    sub-int/2addr v2, v1

    .line 117
    aget-object v2, v0, v2

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Lfs/c;->j(Lfs/c;)V

    .line 120
    .line 121
    .line 122
    array-length v2, v0

    .line 123
    sub-int/2addr v2, v1

    .line 124
    aget-object v0, v0, v2

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Lfs/c;->h(Lfs/c;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    aget-object v0, v0, v2

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Lfs/c;->h(Lfs/c;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs/e;->i0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k(I)V
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x40

    .line 2
    .line 3
    invoke-super {p0, p1}, Lfs/c;->k(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
