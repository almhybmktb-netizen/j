.class public final Laq/h;
.super Lzp/z;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lcq/b;


# instance fields
.field public final Y:I

.field public final Z:Laq/l;

.field public final a0:Lzp/v0;

.field public final b0:Lzp/g0;

.field public final c0:Z

.field public final d0:Z


# direct methods
.method public constructor <init>(ILaq/l;Lzp/v0;Lzp/g0;ZI)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    .line 8
    sget-object p4, Lzp/g0;->Y:Lm8/l;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object p4, Lzp/g0;->Z:Lzp/g0;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    move v5, p5

    :goto_0
    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Laq/h;-><init>(ILaq/l;Lzp/v0;Lzp/g0;ZZ)V

    return-void
.end method

.method public constructor <init>(ILaq/l;Lzp/v0;Lzp/g0;ZZ)V
    .locals 1

    const-string v0, "captureStatus"

    invoke-static {v0, p1}, Lt3/g0;->r(Ljava/lang/String;I)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Laq/h;->Y:I

    .line 3
    iput-object p2, p0, Laq/h;->Z:Laq/l;

    .line 4
    iput-object p3, p0, Laq/h;->a0:Lzp/v0;

    .line 5
    iput-object p4, p0, Laq/h;->b0:Lzp/g0;

    .line 6
    iput-boolean p5, p0, Laq/h;->c0:Z

    .line 7
    iput-boolean p6, p0, Laq/h;->d0:Z

    return-void
.end method


# virtual methods
.method public final E0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laq/h;->c0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic G0(Laq/f;)Lzp/v;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laq/h;->O0(Laq/f;)Laq/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final J0(Z)Lzp/v0;
    .locals 7

    .line 1
    new-instance v0, Laq/h;

    .line 2
    .line 3
    iget-object v4, p0, Laq/h;->b0:Lzp/g0;

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget v1, p0, Laq/h;->Y:I

    .line 8
    .line 9
    iget-object v2, p0, Laq/h;->Z:Laq/l;

    .line 10
    .line 11
    iget-object v3, p0, Laq/h;->a0:Lzp/v0;

    .line 12
    .line 13
    move v5, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Laq/h;-><init>(ILaq/l;Lzp/v0;Lzp/g0;ZI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final bridge synthetic K0(Laq/f;)Lzp/v0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laq/h;->O0(Laq/f;)Laq/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final M0(Z)Lzp/z;
    .locals 7

    .line 1
    new-instance v0, Laq/h;

    .line 2
    .line 3
    iget-object v4, p0, Laq/h;->b0:Lzp/g0;

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget v1, p0, Laq/h;->Y:I

    .line 8
    .line 9
    iget-object v2, p0, Laq/h;->Z:Laq/l;

    .line 10
    .line 11
    iget-object v3, p0, Laq/h;->a0:Lzp/v0;

    .line 12
    .line 13
    move v5, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Laq/h;-><init>(ILaq/l;Lzp/v0;Lzp/g0;ZI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final N0(Lzp/g0;)Lzp/z;
    .locals 8

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Laq/h;

    .line 7
    .line 8
    iget-boolean v6, p0, Laq/h;->c0:Z

    .line 9
    .line 10
    iget-boolean v7, p0, Laq/h;->d0:Z

    .line 11
    .line 12
    iget v2, p0, Laq/h;->Y:I

    .line 13
    .line 14
    iget-object v3, p0, Laq/h;->Z:Laq/l;

    .line 15
    .line 16
    iget-object v4, p0, Laq/h;->a0:Lzp/v0;

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Laq/h;-><init>(ILaq/l;Lzp/v0;Lzp/g0;ZZ)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final O0(Laq/f;)Laq/h;
    .locals 11

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laq/h;->Z:Laq/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Laq/l;->a:Lzp/l0;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lzp/l0;->d(Laq/f;)Lzp/l0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Laq/l;->b:Lsn/a;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Laq/k;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v4, v0, p1}, Laq/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, v3

    .line 30
    :goto_0
    iget-object p1, v0, Laq/l;->c:Laq/l;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    move-object p1, v0

    .line 35
    :cond_1
    iget-object v0, v0, Laq/l;->d:Ljo/q0;

    .line 36
    .line 37
    new-instance v6, Laq/l;

    .line 38
    .line 39
    invoke-direct {v6, v1, v2, p1, v0}, Laq/l;-><init>(Lzp/l0;Lsn/a;Laq/l;Ljo/q0;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Laq/h;->a0:Lzp/v0;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    move-object v7, p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v7, v3

    .line 49
    :goto_1
    new-instance v4, Laq/h;

    .line 50
    .line 51
    iget v5, p0, Laq/h;->Y:I

    .line 52
    .line 53
    iget-object v8, p0, Laq/h;->b0:Lzp/g0;

    .line 54
    .line 55
    iget-boolean v9, p0, Laq/h;->c0:Z

    .line 56
    .line 57
    const/16 v10, 0x20

    .line 58
    .line 59
    invoke-direct/range {v4 .. v10}, Laq/h;-><init>(ILaq/l;Lzp/v0;Lzp/g0;ZI)V

    .line 60
    .line 61
    .line 62
    return-object v4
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

.method public final w0()Lzp/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Laq/h;->b0:Lzp/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y0()Lzp/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Laq/h;->Z:Laq/l;

    .line 2
    .line 3
    return-object v0
.end method
