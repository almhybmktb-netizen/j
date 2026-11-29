.class public final Lzp/a;
.super Lzp/m;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final Y:Lzp/z;

.field public final Z:Lzp/z;


# direct methods
.method public constructor <init>(Lzp/z;Lzp/z;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "abbreviation"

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
    iput-object p1, p0, Lzp/a;->Y:Lzp/z;

    .line 15
    .line 16
    iput-object p2, p0, Lzp/a;->Z:Lzp/z;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic G0(Laq/f;)Lzp/v;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzp/a;->S0(Laq/f;)Lzp/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic J0(Z)Lzp/v0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzp/a;->R0(Z)Lzp/a;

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
    invoke-virtual {p0, p1}, Lzp/a;->S0(Laq/f;)Lzp/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic M0(Z)Lzp/z;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzp/a;->R0(Z)Lzp/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final N0(Lzp/g0;)Lzp/z;
    .locals 2

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzp/a;

    .line 7
    .line 8
    iget-object v1, p0, Lzp/a;->Y:Lzp/z;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lzp/z;->N0(Lzp/g0;)Lzp/z;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lzp/a;->Z:Lzp/z;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lzp/a;-><init>(Lzp/z;Lzp/z;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final O0()Lzp/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lzp/a;->Y:Lzp/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic P0(Laq/f;)Lzp/z;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzp/a;->S0(Laq/f;)Lzp/a;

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
    new-instance v0, Lzp/a;

    .line 2
    .line 3
    iget-object v1, p0, Lzp/a;->Z:Lzp/z;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lzp/a;-><init>(Lzp/z;Lzp/z;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final R0(Z)Lzp/a;
    .locals 3

    .line 1
    new-instance v0, Lzp/a;

    .line 2
    .line 3
    iget-object v1, p0, Lzp/a;->Y:Lzp/z;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lzp/z;->M0(Z)Lzp/z;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lzp/a;->Z:Lzp/z;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lzp/z;->M0(Z)Lzp/z;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, p1}, Lzp/a;-><init>(Lzp/z;Lzp/z;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final S0(Laq/f;)Lzp/a;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lzp/a;

    .line 7
    .line 8
    iget-object v0, p0, Lzp/a;->Y:Lzp/z;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lzp/a;->Z:Lzp/z;

    .line 16
    .line 17
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, v2}, Lzp/a;-><init>(Lzp/z;Lzp/z;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method
