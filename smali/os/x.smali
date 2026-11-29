.class public final Los/x;
.super Los/z;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lis/d;


# instance fields
.field public final Z:I

.field public final a0:I


# direct methods
.method public constructor <init>(Lss/j;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lss/j;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lss/j;->m()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lss/j;->m()I

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Los/c0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput v0, p0, Los/x;->Z:I

    .line 16
    .line 17
    iput v1, p0, Los/x;->a0:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lm8/e;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object p1, p1, Lm8/e;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lur/b;

    .line 4
    .line 5
    iget v0, p0, Los/x;->a0:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iget-object p1, p1, Lur/b;->c:Ljk/t;

    .line 10
    .line 11
    iget-object v1, p1, Ljk/t;->X:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, [Laj/c;

    .line 14
    .line 15
    iget-object v2, p1, Ljk/t;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lvr/q;

    .line 18
    .line 19
    iget v3, p0, Los/x;->Z:I

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lvr/q;->k(I)Lvr/p;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget v4, v4, Lvr/p;->a:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lvr/q;->k(I)Lvr/p;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v2, v2, Lvr/p;->b:I

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    if-eq v2, v3, :cond_2

    .line 35
    .line 36
    aget-object v3, v1, v4

    .line 37
    .line 38
    iget-object v3, v3, Laj/c;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, [Lvr/r;

    .line 41
    .line 42
    array-length v5, v3

    .line 43
    if-gt v5, v0, :cond_1

    .line 44
    .line 45
    const/4 v3, -0x2

    .line 46
    if-ne v2, v3, :cond_0

    .line 47
    .line 48
    iget-object p1, p1, Ljk/t;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/lang/ClassCastException;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 66
    .line 67
    const-string v0, "Ext Book Index relative but beyond the supported length, was "

    .line 68
    .line 69
    const-string v2, " but maximum is "

    .line 70
    .line 71
    invoke-static {v4, v0, v2}, Ljo/c;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    array-length v1, v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_1
    aget-object p1, v3, v0

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    throw p1

    .line 91
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 92
    .line 93
    const-string v0, "Referenced sheet could not be found"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public final b()I
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v1, "3D references need a workbook to determine formula text"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NameXPtg:[sheetRefIndex:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Los/x;->Z:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " , nameNumber:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Los/x;->a0:I

    .line 19
    .line 20
    const-string v2, "]"

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, La1/j;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
