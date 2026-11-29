.class public final Lvr/c;
.super Lvr/q0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lvr/h;
.implements Ljava/lang/Cloneable;


# instance fields
.field public Y:I

.field public Z:S

.field public a0:S


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lvr/c;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()S
    .locals 1

    .line 1
    iget-short v0, p0, Lvr/c;->a0:S

    .line 2
    .line 3
    return v0
.end method

.method public final c()S
    .locals 1

    .line 1
    iget-short v0, p0, Lvr/c;->Z:S

    .line 2
    .line 3
    return v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lvr/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvr/q0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lvr/c;->Y:I

    .line 8
    .line 9
    iput v1, v0, Lvr/c;->Y:I

    .line 10
    .line 11
    iget-short v1, p0, Lvr/c;->Z:S

    .line 12
    .line 13
    iput-short v1, v0, Lvr/c;->Z:S

    .line 14
    .line 15
    iget-short v1, p0, Lvr/c;->a0:S

    .line 16
    .line 17
    iput-short v1, v0, Lvr/c;->a0:S

    .line 18
    .line 19
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    return v0
.end method

.method public final g()S
    .locals 1

    .line 1
    const/16 v0, 0x201

    .line 2
    .line 3
    return v0
.end method

.method public final h(Lss/l;)V
    .locals 1

    .line 1
    iget v0, p0, Lvr/c;->Y:I

    .line 2
    .line 3
    check-cast p1, Lss/k;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 6
    .line 7
    .line 8
    iget-short v0, p0, Lvr/c;->Z:S

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, Lvr/c;->a0:S

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "[BLANK]\n    row= "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lvr/c;->Y:I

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
    const-string v1, "\n    col= "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    iget-short v1, p0, Lvr/c;->Z:S

    .line 23
    .line 24
    invoke-static {v1}, Lss/g;->d(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string v1, "\n    xf = "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    iget-short v1, p0, Lvr/c;->a0:S

    .line 37
    .line 38
    invoke-static {v1}, Lss/g;->d(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    const-string v1, "\n[/BLANK]\n"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
