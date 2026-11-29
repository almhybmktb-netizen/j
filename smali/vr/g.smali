.class public abstract Lvr/g;
.super Lvr/q0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lvr/h;


# instance fields
.field public Y:I

.field public Z:I

.field public a0:I


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lvr/g;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()S
    .locals 1

    .line 1
    iget v0, p0, Lvr/g;->a0:I

    .line 2
    .line 3
    int-to-short v0, v0

    .line 4
    return v0
.end method

.method public final c()S
    .locals 1

    .line 1
    iget v0, p0, Lvr/g;->Z:I

    .line 2
    .line 3
    int-to-short v0, v0

    .line 4
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvr/g;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x6

    .line 6
    .line 7
    return v0
.end method

.method public final h(Lss/l;)V
    .locals 1

    .line 1
    iget v0, p0, Lvr/g;->Y:I

    .line 2
    .line 3
    check-cast p1, Lss/k;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lvr/g;->Z:I

    .line 9
    .line 10
    int-to-short v0, v0

    .line 11
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lvr/g;->a0:I

    .line 15
    .line 16
    int-to-short v0, v0

    .line 17
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lvr/g;->o(Lss/k;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public abstract k(Ljava/lang/StringBuilder;)V
.end method

.method public final l(Lvr/g;)V
    .locals 1

    .line 1
    iget v0, p0, Lvr/g;->Y:I

    .line 2
    .line 3
    iput v0, p1, Lvr/g;->Y:I

    .line 4
    .line 5
    iget v0, p0, Lvr/g;->Z:I

    .line 6
    .line 7
    iput v0, p1, Lvr/g;->Z:I

    .line 8
    .line 9
    iget v0, p0, Lvr/g;->a0:I

    .line 10
    .line 11
    iput v0, p1, Lvr/g;->a0:I

    .line 12
    .line 13
    return-void
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public abstract n()I
.end method

.method public abstract o(Lss/k;)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvr/g;->m()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "["

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, "]\n    .row    = "

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lvr/g;->Y:I

    .line 24
    .line 25
    invoke-static {v2}, Lss/g;->d(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, "\n    .col    = "

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v2, p0, Lvr/g;->Z:I

    .line 38
    .line 39
    int-to-short v2, v2

    .line 40
    invoke-static {v2}, Lss/g;->d(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "\n    .xfindex= "

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lvr/g;->a0:I

    .line 53
    .line 54
    int-to-short v2, v2

    .line 55
    invoke-static {v2}, Lss/g;->d(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, "\n"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lvr/g;->k(Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    const-string v3, "[/"

    .line 71
    .line 72
    const-string v4, "]\n"

    .line 73
    .line 74
    invoke-static {v0, v2, v3, v1, v4}, Lt3/g0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
