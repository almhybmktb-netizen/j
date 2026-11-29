.class public final Lmp/a;
.super Lzp/z;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lcq/b;


# instance fields
.field public final Y:Lzp/l0;

.field public final Z:Lmp/c;

.field public final a0:Z

.field public final b0:Lzp/g0;


# direct methods
.method public constructor <init>(Lzp/l0;Lmp/c;ZLzp/g0;)V
    .locals 1

    .line 1
    const-string v0, "typeProjection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attributes"

    .line 7
    .line 8
    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lmp/a;->Y:Lzp/l0;

    .line 15
    .line 16
    iput-object p2, p0, Lmp/a;->Z:Lmp/c;

    .line 17
    .line 18
    iput-boolean p3, p0, Lmp/a;->a0:Z

    .line 19
    .line 20
    iput-object p4, p0, Lmp/a;->b0:Lzp/g0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final E0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmp/a;->a0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final G0(Laq/f;)Lzp/v;
    .locals 4

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmp/a;

    .line 7
    .line 8
    iget-object v1, p0, Lmp/a;->Y:Lzp/l0;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lzp/l0;->d(Laq/f;)Lzp/l0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean v1, p0, Lmp/a;->a0:Z

    .line 15
    .line 16
    iget-object v2, p0, Lmp/a;->b0:Lzp/g0;

    .line 17
    .line 18
    iget-object v3, p0, Lmp/a;->Z:Lmp/c;

    .line 19
    .line 20
    invoke-direct {v0, p1, v3, v1, v2}, Lmp/a;-><init>(Lzp/l0;Lmp/c;ZLzp/g0;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final J0(Z)Lzp/v0;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lmp/a;->a0:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lmp/a;

    .line 7
    .line 8
    iget-object v1, p0, Lmp/a;->Z:Lmp/c;

    .line 9
    .line 10
    iget-object v2, p0, Lmp/a;->b0:Lzp/g0;

    .line 11
    .line 12
    iget-object v3, p0, Lmp/a;->Y:Lzp/l0;

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, p1, v2}, Lmp/a;-><init>(Lzp/l0;Lmp/c;ZLzp/g0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final K0(Laq/f;)Lzp/v0;
    .locals 4

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmp/a;

    .line 7
    .line 8
    iget-object v1, p0, Lmp/a;->Y:Lzp/l0;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lzp/l0;->d(Laq/f;)Lzp/l0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean v1, p0, Lmp/a;->a0:Z

    .line 15
    .line 16
    iget-object v2, p0, Lmp/a;->b0:Lzp/g0;

    .line 17
    .line 18
    iget-object v3, p0, Lmp/a;->Z:Lmp/c;

    .line 19
    .line 20
    invoke-direct {v0, p1, v3, v1, v2}, Lmp/a;-><init>(Lzp/l0;Lmp/c;ZLzp/g0;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final M0(Z)Lzp/z;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lmp/a;->a0:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lmp/a;

    .line 7
    .line 8
    iget-object v1, p0, Lmp/a;->Z:Lmp/c;

    .line 9
    .line 10
    iget-object v2, p0, Lmp/a;->b0:Lzp/g0;

    .line 11
    .line 12
    iget-object v3, p0, Lmp/a;->Y:Lzp/l0;

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, p1, v2}, Lmp/a;-><init>(Lzp/l0;Lmp/c;ZLzp/g0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final N0(Lzp/g0;)Lzp/z;
    .locals 4

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmp/a;

    .line 7
    .line 8
    iget-object v1, p0, Lmp/a;->Z:Lmp/c;

    .line 9
    .line 10
    iget-boolean v2, p0, Lmp/a;->a0:Z

    .line 11
    .line 12
    iget-object v3, p0, Lmp/a;->Y:Lzp/l0;

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2, p1}, Lmp/a;-><init>(Lzp/l0;Lmp/c;ZLzp/g0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final X()Lsp/o;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v1, v1, v0}, Lbq/i;->a(IZ[Ljava/lang/String;)Lbq/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final r0()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lfn/w;->X:Lfn/w;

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
    const-string v1, "Captured("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmp/a;->Y:Lzp/l0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lmp/a;->a0:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v1, "?"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v1, ""

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public final w0()Lzp/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lmp/a;->b0:Lzp/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y0()Lzp/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lmp/a;->Z:Lmp/c;

    .line 2
    .line 3
    return-object v0
.end method
