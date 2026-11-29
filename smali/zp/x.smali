.class public final Lzp/x;
.super Lzp/v;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final Y:Lyp/n;

.field public final Z:Ltn/n;

.field public final a0:Lyp/i;


# direct methods
.method public constructor <init>(Lyp/n;Lsn/a;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lzp/x;->Y:Lyp/n;

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Ltn/n;

    .line 13
    .line 14
    iput-object v0, p0, Lzp/x;->Z:Ltn/n;

    .line 15
    .line 16
    check-cast p1, Lyp/k;

    .line 17
    .line 18
    new-instance v0, Lyp/i;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lzp/x;->a0:Lyp/i;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final E0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzp/x;->J0()Lzp/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzp/v;->E0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final G0(Laq/f;)Lzp/v;
    .locals 2

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzp/x;

    .line 7
    .line 8
    new-instance v1, Laq/k;

    .line 9
    .line 10
    invoke-direct {v1, p1, p0}, Laq/k;-><init>(Laq/f;Lzp/x;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lzp/x;->Y:Lyp/n;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lzp/x;-><init>(Lyp/n;Lsn/a;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final I0()Lzp/v0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzp/x;->J0()Lzp/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    instance-of v1, v0, Lzp/x;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lzp/x;

    .line 10
    .line 11
    invoke-virtual {v0}, Lzp/x;->J0()Lzp/v;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.UnwrappedType"

    .line 17
    .line 18
    invoke-static {v0, v1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lzp/v0;

    .line 22
    .line 23
    return-object v0
.end method

.method public final J0()Lzp/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lzp/x;->a0:Lyp/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyp/i;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzp/v;

    .line 8
    .line 9
    return-object v0
.end method

.method public final X()Lsp/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzp/x;->J0()Lzp/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzp/v;->X()Lsp/o;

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
    invoke-virtual {p0}, Lzp/x;->J0()Lzp/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzp/v;->r0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lzp/x;->a0:Lyp/i;

    .line 2
    .line 3
    iget-object v1, v0, Lyp/h;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lyp/j;->X:Lyp/j;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lyp/h;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, Lyp/j;->Y:Lyp/j;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lzp/x;->J0()Lzp/v;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string v0, "<Not computed yet>"

    .line 25
    .line 26
    return-object v0
.end method

.method public final w0()Lzp/g0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzp/x;->J0()Lzp/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzp/v;->w0()Lzp/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final y0()Lzp/i0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzp/x;->J0()Lzp/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzp/v;->y0()Lzp/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
