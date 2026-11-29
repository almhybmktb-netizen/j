.class public Lco/z0;
.super Lco/j1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lzn/t;


# instance fields
.field public final f0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lco/j1;-><init>(Lco/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Len/h;->X:Len/h;

    new-instance p2, Lco/y0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lco/y0;-><init>(Lco/z0;I)V

    invoke-static {p1, p2}, Lci/rg;->a(Len/h;Lsn/a;)Len/g;

    move-result-object p2

    iput-object p2, p0, Lco/z0;->f0:Ljava/lang/Object;

    .line 3
    new-instance p2, Lco/y0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lco/y0;-><init>(Lco/z0;I)V

    invoke-static {p1, p2}, Lci/rg;->a(Len/h;Lsn/a;)Len/g;

    return-void
.end method

.method public constructor <init>(Lco/d0;Ljo/l0;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lco/j1;-><init>(Lco/d0;Ljo/l0;)V

    .line 5
    sget-object p1, Len/h;->X:Len/h;

    new-instance p2, Lco/y0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lco/y0;-><init>(Lco/z0;I)V

    invoke-static {p1, p2}, Lci/rg;->a(Len/h;Lsn/a;)Len/g;

    move-result-object p2

    iput-object p2, p0, Lco/z0;->f0:Ljava/lang/Object;

    .line 6
    new-instance p2, Lco/y0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lco/y0;-><init>(Lco/z0;I)V

    invoke-static {p1, p2}, Lci/rg;->a(Len/h;Lsn/a;)Len/g;

    return-void
.end method


# virtual methods
.method public final c()Lzn/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/z0;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/x0;

    return-object v0
.end method

.method public final c()Lzn/s;
    .locals 1

    .line 2
    iget-object v0, p0, Lco/z0;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/x0;

    return-object v0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lco/z0;->f0:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco/x0;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lco/r;->h([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final v()Lco/f1;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/z0;->f0:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco/x0;

    .line 8
    .line 9
    return-object v0
.end method
