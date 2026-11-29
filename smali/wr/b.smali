.class public final Lwr/b;
.super Lwr/f;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lvr/h;


# instance fields
.field public final X:Lvr/x;

.field public final Y:Lm8/i;

.field public Z:Lvr/n;


# direct methods
.method public constructor <init>(Lvr/x;Lm8/i;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_5

    .line 5
    .line 6
    iget-object v0, p1, Lvr/x;->e0:Lvr/w;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lvr/w;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [B

    .line 14
    .line 15
    aget-byte v0, v0, v1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, La9/e;

    .line 21
    .line 22
    const-string p2, "Formula record flag is set but String record was not found"

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lwr/b;->Z:Lvr/n;

    .line 30
    .line 31
    iput-object p1, p0, Lwr/b;->X:Lvr/x;

    .line 32
    .line 33
    iput-object p2, p0, Lwr/b;->Y:Lm8/i;

    .line 34
    .line 35
    sget-object v0, Lvr/x;->h0:Lss/a;

    .line 36
    .line 37
    iget-short v2, p1, Lvr/x;->c0:S

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lss/a;->b(I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    iget-object v2, p1, Lvr/x;->d0:Lis/b;

    .line 46
    .line 47
    invoke-virtual {v2}, Lis/b;->a()Lrs/f;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    iget-object p2, p1, Lvr/x;->d0:Lis/b;

    .line 54
    .line 55
    invoke-virtual {p2}, Lis/b;->b()[Los/c0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aget-object p2, p2, v1

    .line 60
    .line 61
    instance-of p2, p2, Los/o;

    .line 62
    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    iget-short p2, p1, Lvr/x;->c0:S

    .line 66
    .line 67
    iget v0, v0, Lss/a;->a:I

    .line 68
    .line 69
    not-int v0, v0

    .line 70
    and-int/2addr p2, v0

    .line 71
    int-to-short p2, p2

    .line 72
    iput-short p2, p1, Lvr/x;->c0:S

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    new-instance p1, La9/e;

    .line 76
    .line 77
    const-string p2, "SharedFormulaRecord not found for FormulaRecord with (isSharedFormula=true)"

    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_3
    invoke-virtual {p2, v2}, Lm8/i;->l(Lrs/f;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljava/lang/RuntimeException;

    .line 87
    .line 88
    const-string p2, "Failed to find a matching shared formula record"

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_4
    return-void

    .line 95
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    const-string p2, "sfm must not be null"

    .line 98
    .line 99
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwr/b;->X:Lvr/x;

    .line 2
    .line 3
    iget v0, v0, Lvr/g;->Y:I

    .line 4
    .line 5
    return v0
.end method

.method public final b()S
    .locals 1

    .line 1
    iget-object v0, p0, Lwr/b;->X:Lvr/x;

    .line 2
    .line 3
    iget v0, v0, Lvr/g;->a0:I

    .line 4
    .line 5
    int-to-short v0, v0

    .line 6
    return v0
.end method

.method public final c()S
    .locals 1

    .line 1
    iget-object v0, p0, Lwr/b;->X:Lvr/x;

    .line 2
    .line 3
    iget v0, v0, Lvr/g;->Z:I

    .line 4
    .line 5
    int-to-short v0, v0

    .line 6
    return v0
.end method

.method public final f(Lwr/e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwr/b;->X:Lvr/x;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lwr/e;->c(Lvr/q0;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwr/b;->Y:Lm8/i;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lvr/x;->d0:Lis/b;

    .line 12
    .line 13
    invoke-virtual {v2}, Lis/b;->a()Lrs/f;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v4, v2, Lrs/f;->a:I

    .line 22
    .line 23
    iget v5, v2, Lrs/f;->b:I

    .line 24
    .line 25
    int-to-short v5, v5

    .line 26
    iget v6, v0, Lvr/g;->Y:I

    .line 27
    .line 28
    if-ne v6, v4, :cond_5

    .line 29
    .line 30
    iget v4, v0, Lvr/g;->Z:I

    .line 31
    .line 32
    int-to-short v4, v4

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v4, v1, Lm8/i;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lm8/i;->l(Lrs/f;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v2, v1, Lm8/i;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, [Lvr/p0;

    .line 52
    .line 53
    array-length v4, v2

    .line 54
    if-gtz v4, :cond_4

    .line 55
    .line 56
    iget-object v1, v1, Lm8/i;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance p1, Ljava/lang/ClassCastException;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_4
    aget-object p1, v2, v3

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    throw p1

    .line 88
    :cond_5
    :goto_0
    iget-object v0, v0, Lvr/x;->e0:Lvr/w;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object v0, v0, Lvr/w;->Y:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, [B

    .line 95
    .line 96
    aget-byte v0, v0, v3

    .line 97
    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Lwr/b;->Z:Lvr/n;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-interface {p1, v0}, Lwr/e;->c(Lvr/q0;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwr/b;->X:Lvr/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvr/g;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
