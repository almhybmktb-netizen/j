.class public final Lvr/d;
.super Lvr/g;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public b0:I

.field public c0:Z


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lvr/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvr/q0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lvr/g;->l(Lvr/g;)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lvr/d;->b0:I

    .line 11
    .line 12
    iput v1, v0, Lvr/d;->b0:I

    .line 13
    .line 14
    iget-boolean v1, p0, Lvr/d;->c0:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lvr/d;->c0:Z

    .line 17
    .line 18
    return-object v0
.end method

.method public final g()S
    .locals 1

    .line 1
    const/16 v0, 0x205

    .line 2
    .line 3
    return v0
.end method

.method public final k(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvr/d;->c0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "  .boolVal = "

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lvr/d;->b0:I

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string v0, "  .errCode = "

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lvr/d;->b0:I

    .line 27
    .line 28
    int-to-byte v0, v0

    .line 29
    invoke-static {v0}, Lqs/c;->a(B)Lqs/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lqs/c;->Z:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " ("

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lvr/d;->b0:I

    .line 44
    .line 45
    int-to-byte v0, v0

    .line 46
    invoke-static {v0}, Lss/g;->a(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ")"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "BOOLERR"

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final o(Lss/k;)V
    .locals 1

    .line 1
    iget v0, p0, Lvr/d;->b0:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lss/k;->writeByte(I)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lvr/d;->c0:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lss/k;->writeByte(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
