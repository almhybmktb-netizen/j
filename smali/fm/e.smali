.class public abstract Lfm/e;
.super Lfm/d;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# virtual methods
.method public abstract p(ILjava/lang/StringBuilder;)V
.end method

.method public abstract q(I)I
.end method

.method public final r(IILjava/lang/StringBuilder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfm/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm8/m;

    .line 4
    .line 5
    iget-object v0, v0, Lm8/m;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lul/a;

    .line 8
    .line 9
    invoke-static {p1, p2, v0}, Lm8/m;->n(IILul/a;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1, p3}, Lfm/e;->p(ILjava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lfm/e;->q(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const p2, 0x186a0

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    const/4 v1, 0x5

    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    div-int v1, p1, p2

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/16 v1, 0x30

    .line 32
    .line 33
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_0
    div-int/lit8 p2, p2, 0xa

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    return-void
.end method
