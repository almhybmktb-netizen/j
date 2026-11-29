.class public final Lzp/r;
.super Lzp/p;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lzp/u0;


# instance fields
.field public final a0:Lzp/p;

.field public final b0:Lzp/v;


# direct methods
.method public constructor <init>(Lzp/p;Lzp/v;)V
    .locals 2

    .line 1
    const-string v0, "origin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enhancement"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lzp/p;->Y:Lzp/z;

    .line 12
    .line 13
    iget-object v1, p1, Lzp/p;->Z:Lzp/z;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lzp/p;-><init>(Lzp/z;Lzp/z;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lzp/r;->a0:Lzp/p;

    .line 19
    .line 20
    iput-object p2, p0, Lzp/r;->b0:Lzp/v;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final G0(Laq/f;)Lzp/v;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lzp/r;

    .line 7
    .line 8
    iget-object v0, p0, Lzp/r;->a0:Lzp/p;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lzp/r;->b0:Lzp/v;

    .line 16
    .line 17
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, v2}, Lzp/r;-><init>(Lzp/p;Lzp/v;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final J0(Z)Lzp/v0;
    .locals 2

    .line 1
    iget-object v0, p0, Lzp/r;->a0:Lzp/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzp/v0;->J0(Z)Lzp/v0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lzp/r;->b0:Lzp/v;

    .line 8
    .line 9
    invoke-virtual {v1}, Lzp/v;->I0()Lzp/v0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lzp/v0;->J0(Z)Lzp/v0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lzp/c;->B(Lzp/v0;Lzp/v;)Lzp/v0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final K0(Laq/f;)Lzp/v0;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lzp/r;

    .line 7
    .line 8
    iget-object v0, p0, Lzp/r;->a0:Lzp/p;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lzp/r;->b0:Lzp/v;

    .line 16
    .line 17
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, v2}, Lzp/r;-><init>(Lzp/p;Lzp/v;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final L0(Lzp/g0;)Lzp/v0;
    .locals 1

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzp/r;->a0:Lzp/p;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lzp/v0;->L0(Lzp/g0;)Lzp/v0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lzp/r;->b0:Lzp/v;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lzp/c;->B(Lzp/v0;Lzp/v;)Lzp/v0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final M0()Lzp/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lzp/r;->a0:Lzp/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzp/p;->M0()Lzp/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final N0(Lkp/g;Lkp/g;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p2, Lkp/g;->a:Lkp/k;

    .line 2
    .line 3
    iget-object v1, v0, Lkp/k;->m:Lkp/j;

    .line 4
    .line 5
    sget-object v2, Lkp/k;->W:[Lzn/u;

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2}, Lkp/j;->a(Ljava/lang/Object;Lzn/u;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lzp/r;->b0:Lzp/v;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lkp/g;->Y(Lzp/v;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object v0, p0, Lzp/r;->a0:Lzp/p;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lzp/p;->N0(Lkp/g;Lkp/g;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final g0()Lzp/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Lzp/r;->a0:Lzp/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[@EnhancedForWarnings("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzp/r;->b0:Lzp/v;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")] "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzp/r;->a0:Lzp/p;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final w()Lzp/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lzp/r;->b0:Lzp/v;

    .line 2
    .line 3
    return-object v0
.end method
