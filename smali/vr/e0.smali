.class public final Lvr/e0;
.super Lvr/g;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public b0:D


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lvr/e0;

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
    iget-wide v1, p0, Lvr/e0;->b0:D

    .line 11
    .line 12
    iput-wide v1, v0, Lvr/e0;->b0:D

    .line 13
    .line 14
    return-object v0
.end method

.method public final g()S
    .locals 1

    .line 1
    const/16 v0, 0x203

    .line 2
    .line 3
    return v0
.end method

.method public final k(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    const-string v0, "  .value= "

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lvr/e0;->b0:D

    .line 7
    .line 8
    invoke-static {v0, v1}, Ldi/z9;->a(D)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NUMBER"

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public final o(Lss/k;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lvr/e0;->b0:D

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Lss/k;->e(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
