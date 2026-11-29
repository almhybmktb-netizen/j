.class public final Lur/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final h:Lss/o;


# instance fields
.field public final a:Lur/c;

.field public b:Lvr/o0;

.field public c:Ljk/t;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lur/b;

    .line 2
    .line 3
    invoke-static {v0}, Lss/p;->a(Ljava/lang/Class;)Lss/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lur/b;->h:Lss/o;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lur/c;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lur/c;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    iput v1, v0, Lur/c;->k:I

    .line 18
    .line 19
    iput-object v0, p0, Lur/b;->a:Lur/c;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lur/b;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lur/b;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lur/b;->f:I

    .line 42
    .line 43
    iput v1, p0, Lur/b;->g:I

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static b(IIII)Lvr/o;
    .locals 2

    .line 1
    new-instance v0, Lvr/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvr/q0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    int-to-short p0, p0

    .line 8
    iput-short p0, v0, Lvr/o;->Y:S

    .line 9
    .line 10
    int-to-short p0, p1

    .line 11
    iput-short p0, v0, Lvr/o;->Z:S

    .line 12
    .line 13
    int-to-short p0, p2

    .line 14
    iput-short p0, v0, Lvr/o;->a0:S

    .line 15
    .line 16
    const/16 p0, 0x20

    .line 17
    .line 18
    iput-short p0, v0, Lvr/o;->b0:S

    .line 19
    .line 20
    int-to-short p0, p3

    .line 21
    iput-short p0, v0, Lvr/o;->c0:S

    .line 22
    .line 23
    const/16 p0, 0x20c0

    .line 24
    .line 25
    iput-short p0, v0, Lvr/o;->d0:S

    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lur/b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gt v1, p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    add-int/2addr v1, v2

    .line 15
    if-le v1, p1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lvr/e;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "Sheet"

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v4, p1, 0x1

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v1, v4}, Lvr/q0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lvr/e;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lur/b;->a:Lur/c;

    .line 43
    .line 44
    iget v4, v3, Lur/c;->c:I

    .line 45
    .line 46
    add-int/2addr v4, v2

    .line 47
    iget-object v5, v3, Lur/c;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v5, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4, v2}, Lur/c;->a(IZ)V

    .line 53
    .line 54
    .line 55
    iget v4, v3, Lur/c;->c:I

    .line 56
    .line 57
    add-int/2addr v4, v2

    .line 58
    iput v4, v3, Lur/c;->c:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lur/b;->d()Ljk/t;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Ljk/t;->f(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lur/b;->c()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    const-string v0, "Sheet number out of bounds!"

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lur/b;->a:Lur/c;

    .line 2
    .line 3
    iget v1, v0, Lur/c;->d:I

    .line 4
    .line 5
    iget-object v2, v0, Lur/c;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lvr/q0;

    .line 12
    .line 13
    iget v0, v0, Lur/c;->d:I

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    check-cast v1, Lvr/t0;

    .line 19
    .line 20
    iget-object v0, p0, Lur/b;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-array v2, v0, [S

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v0, :cond_1

    .line 30
    .line 31
    aput-short v3, v2, v3

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    int-to-short v3, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, [S->clone()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, [S

    .line 45
    .line 46
    iput-object v0, v1, Lvr/t0;->Y:[S

    .line 47
    .line 48
    return-void
.end method

.method public final d()Ljk/t;
    .locals 7

    .line 1
    iget-object v0, p0, Lur/b;->c:Ljk/t;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Ljk/t;

    .line 6
    .line 7
    iget-object v1, p0, Lur/b;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    sget-object v2, Lur/b;->h:Lss/o;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-short v1, v1

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lur/b;->a:Lur/c;

    .line 26
    .line 27
    iput-object v2, v0, Ljk/t;->a0:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, v0, Ljk/t;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v3, Laj/c;

    .line 37
    .line 38
    invoke-direct {v3, v1}, Laj/c;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    new-array v4, v1, [Laj/c;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v3, v4, v5

    .line 46
    .line 47
    iput-object v4, v0, Ljk/t;->X:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v3, Lvr/q;

    .line 50
    .line 51
    invoke-direct {v3, v5}, Lvr/q;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Ljk/t;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v3, v4, v5

    .line 57
    .line 58
    iget-object v3, v3, Laj/c;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lvr/s0;

    .line 61
    .line 62
    iget-object v2, v2, Lur/c;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lvr/q0;

    .line 79
    .line 80
    invoke-virtual {v4}, Lvr/q0;->g()S

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/16 v6, 0x8c

    .line 85
    .line 86
    if-ne v4, v6, :cond_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 v5, -0x1

    .line 93
    :goto_1
    if-ltz v5, :cond_2

    .line 94
    .line 95
    iget-object v2, v0, Ljk/t;->a0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lur/c;

    .line 98
    .line 99
    add-int/2addr v5, v1

    .line 100
    iget-object v4, v0, Ljk/t;->Y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Lvr/q;

    .line 103
    .line 104
    iget-object v6, v2, Lur/c;->a:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v6, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v5, v1}, Lur/c;->a(IZ)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Ljk/t;->a0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lur/c;

    .line 115
    .line 116
    iget-object v4, v2, Lur/c;->a:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v4, v5, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v5, v1}, Lur/c;->a(IZ)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lur/b;->c:Ljk/t;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 128
    .line 129
    const-string v1, "CountryRecord not found"

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_3
    :goto_2
    iget-object v0, p0, Lur/b;->c:Ljk/t;

    .line 136
    .line 137
    return-object v0
.end method

.method public final e()V
    .locals 5

    .line 1
    sget-object v0, Lur/b;->h:Lss/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvr/o0;

    .line 7
    .line 8
    invoke-direct {v0}, Lvr/o0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lur/b;->b:Lvr/o0;

    .line 12
    .line 13
    iget-object v0, p0, Lur/b;->a:Lur/c;

    .line 14
    .line 15
    iget-object v1, v0, Lur/c;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    sub-int/2addr v1, v2

    .line 23
    new-instance v3, Lvr/n;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, v4}, Lvr/n;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v0, Lur/c;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lur/c;->a(IZ)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lur/c;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v1, v1, -0x2

    .line 44
    .line 45
    iget-object v3, p0, Lur/b;->b:Lvr/o0;

    .line 46
    .line 47
    iget-object v4, v0, Lur/c;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v4, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lur/c;->a(IZ)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
