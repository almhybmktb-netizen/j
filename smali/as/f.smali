.class public final Las/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final c0:I


# instance fields
.field public final X:I

.field public Y:[Las/a;

.field public final Z:Lvr/m0;

.field public final a0:Las/j;

.field public final b0:Las/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "HSSFRow.ColInitialCapacity"

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-static {v0, v1}, Lss/e;->a(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Las/f;->c0:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Las/j;Las/g;I)V
    .locals 1

    .line 1
    new-instance v0, Lvr/m0;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lvr/m0;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Las/f;->a0:Las/j;

    .line 10
    .line 11
    iput-object p2, p0, Las/f;->b0:Las/g;

    .line 12
    .line 13
    iput-object v0, p0, Las/f;->Z:Lvr/m0;

    .line 14
    .line 15
    if-ltz p3, :cond_0

    .line 16
    .line 17
    const p1, 0xffff

    .line 18
    .line 19
    .line 20
    if-gt p3, p1, :cond_0

    .line 21
    .line 22
    iput p3, p0, Las/f;->X:I

    .line 23
    .line 24
    iput p3, v0, Lvr/m0;->Y:I

    .line 25
    .line 26
    sget p1, Las/f;->c0:I

    .line 27
    .line 28
    new-array p1, p1, [Las/a;

    .line 29
    .line 30
    iput-object p1, p0, Las/f;->Y:[Las/a;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, v0, Lvr/m0;->Z:I

    .line 34
    .line 35
    iput p1, v0, Lvr/m0;->a0:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string p2, "Invalid row number ("

    .line 41
    .line 42
    const-string v0, ") outside allowable range (0..65535)"

    .line 43
    .line 44
    invoke-static {p3, p2, v0}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method


# virtual methods
.method public final b(I)Las/a;
    .locals 6

    .line 1
    int-to-short v0, p1

    .line 2
    const/16 v1, 0x7fff

    .line 3
    .line 4
    const v2, 0xffff

    .line 5
    .line 6
    .line 7
    if-le p1, v1, :cond_0

    .line 8
    .line 9
    sub-int p1, v2, p1

    .line 10
    .line 11
    int-to-short v0, p1

    .line 12
    :cond_0
    new-instance p1, Las/a;

    .line 13
    .line 14
    iget-object v1, p0, Las/f;->a0:Las/j;

    .line 15
    .line 16
    iget v3, p0, Las/f;->X:I

    .line 17
    .line 18
    iget-object v4, p0, Las/f;->b0:Las/g;

    .line 19
    .line 20
    invoke-direct {p1, v1, v4, v3, v0}, Las/a;-><init>(Las/j;Las/g;IS)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Las/a;->e:Lvr/k0;

    .line 24
    .line 25
    invoke-interface {v0}, Lvr/h;->c()S

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    and-int/2addr v0, v2

    .line 30
    iget-object v1, p0, Las/f;->Y:[Las/a;

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    if-lt v0, v2, :cond_2

    .line 34
    .line 35
    array-length v2, v1

    .line 36
    mul-int/lit8 v2, v2, 0x3

    .line 37
    .line 38
    div-int/lit8 v2, v2, 0x2

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    add-int/lit8 v3, v0, 0x1

    .line 43
    .line 44
    if-ge v2, v3, :cond_1

    .line 45
    .line 46
    sget v2, Las/f;->c0:I

    .line 47
    .line 48
    add-int/2addr v2, v0

    .line 49
    :cond_1
    new-array v2, v2, [Las/a;

    .line 50
    .line 51
    iput-object v2, p0, Las/f;->Y:[Las/a;

    .line 52
    .line 53
    array-length v3, v1

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static {v1, v5, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v1, p0, Las/f;->Y:[Las/a;

    .line 59
    .line 60
    aput-object p1, v1, v0

    .line 61
    .line 62
    iget-object v1, p0, Las/f;->Z:Lvr/m0;

    .line 63
    .line 64
    iget v2, v1, Lvr/m0;->Z:I

    .line 65
    .line 66
    iget v3, v1, Lvr/m0;->a0:I

    .line 67
    .line 68
    or-int v5, v2, v3

    .line 69
    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    if-ge v0, v2, :cond_4

    .line 74
    .line 75
    :goto_0
    int-to-short v2, v0

    .line 76
    iput v2, v1, Lvr/m0;->Z:I

    .line 77
    .line 78
    :cond_4
    iget v2, v1, Lvr/m0;->Z:I

    .line 79
    .line 80
    or-int/2addr v2, v3

    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    if-lt v0, v3, :cond_6

    .line 85
    .line 86
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    int-to-short v0, v0

    .line 89
    iput v0, v1, Lvr/m0;->a0:I

    .line 90
    .line 91
    :cond_6
    iget-object v0, v4, Las/g;->X:Lur/a;

    .line 92
    .line 93
    iget-object v1, p1, Las/a;->e:Lvr/k0;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v2, Lur/a;->h:Lss/o;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lur/a;->f:Lvr/l;

    .line 104
    .line 105
    invoke-interface {v1}, Lvr/h;->c()S

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iget-short v4, v2, Lvr/l;->b0:S

    .line 110
    .line 111
    if-lt v3, v4, :cond_7

    .line 112
    .line 113
    invoke-interface {v1}, Lvr/h;->c()S

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    int-to-short v3, v3

    .line 120
    iput-short v3, v2, Lvr/l;->b0:S

    .line 121
    .line 122
    :cond_7
    invoke-interface {v1}, Lvr/h;->c()S

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iget-short v4, v2, Lvr/l;->a0:S

    .line 127
    .line 128
    if-ge v3, v4, :cond_8

    .line 129
    .line 130
    invoke-interface {v1}, Lvr/h;->c()S

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iput-short v3, v2, Lvr/l;->a0:S

    .line 135
    .line 136
    :cond_8
    iget-object v0, v0, Lur/a;->g:Lwr/g;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lwr/g;->k(Lvr/h;)V

    .line 139
    .line 140
    .line 141
    return-object p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Las/f;

    .line 2
    .line 3
    iget-object v0, p0, Las/f;->b0:Las/g;

    .line 4
    .line 5
    iget-object v1, p1, Las/f;->b0:Las/g;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Las/f;->X:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget p1, p1, Las/f;->X:I

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v0, "The compared rows must belong to the same sheet"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Las/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Las/f;

    .line 8
    .line 9
    iget v0, p0, Las/f;->X:I

    .line 10
    .line 11
    iget v2, p1, Las/f;->X:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Las/f;->b0:Las/g;

    .line 16
    .line 17
    iget-object p1, p1, Las/f;->b0:Las/g;

    .line 18
    .line 19
    if-ne v0, p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Las/f;->Z:Lvr/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Landroidx/datastore/preferences/protobuf/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/e;-><init>(Las/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
