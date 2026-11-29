.class public final Lzp/c0;
.super Lzp/m;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lzp/u0;


# instance fields
.field public final Y:Lzp/z;

.field public final Z:Lzp/v;


# direct methods
.method public constructor <init>(Lzp/z;Lzp/v;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lzp/c0;->Y:Lzp/z;

    .line 15
    .line 16
    iput-object p2, p0, Lzp/c0;->Z:Lzp/v;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic G0(Laq/f;)Lzp/v;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzp/c0;->R0(Laq/f;)Lzp/c0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic K0(Laq/f;)Lzp/v0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzp/c0;->R0(Laq/f;)Lzp/c0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final M0(Z)Lzp/z;
    .locals 2

    .line 1
    iget-object v0, p0, Lzp/c0;->Y:Lzp/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzp/z;->M0(Z)Lzp/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lzp/c0;->Z:Lzp/v;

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
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 22
    .line 23
    invoke-static {p1, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lzp/z;

    .line 27
    .line 28
    return-object p1
.end method

.method public final N0(Lzp/g0;)Lzp/z;
    .locals 1

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzp/c0;->Y:Lzp/z;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lzp/z;->N0(Lzp/g0;)Lzp/z;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lzp/c0;->Z:Lzp/v;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lzp/c;->B(Lzp/v0;Lzp/v;)Lzp/v0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 19
    .line 20
    invoke-static {p1, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lzp/z;

    .line 24
    .line 25
    return-object p1
.end method

.method public final O0()Lzp/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lzp/c0;->Y:Lzp/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic P0(Laq/f;)Lzp/z;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzp/c0;->R0(Laq/f;)Lzp/c0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final Q0(Lzp/z;)Lzp/m;
    .locals 2

    .line 1
    new-instance v0, Lzp/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lzp/c0;->Z:Lzp/v;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lzp/c0;-><init>(Lzp/z;Lzp/v;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final R0(Laq/f;)Lzp/c0;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lzp/c0;

    .line 7
    .line 8
    iget-object v0, p0, Lzp/c0;->Y:Lzp/z;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lzp/c0;->Z:Lzp/v;

    .line 16
    .line 17
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, v2}, Lzp/c0;-><init>(Lzp/z;Lzp/v;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final g0()Lzp/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Lzp/c0;->Y:Lzp/z;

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
    iget-object v1, p0, Lzp/c0;->Z:Lzp/v;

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
    iget-object v1, p0, Lzp/c0;->Y:Lzp/z;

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
    iget-object v0, p0, Lzp/c0;->Z:Lzp/v;

    .line 2
    .line 3
    return-object v0
.end method
