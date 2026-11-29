.class public Lco/c1;
.super Lco/j1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final f0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/d0;Ljo/l0;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lco/j1;-><init>(Lco/d0;Ljo/l0;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Len/h;->X:Len/h;

    .line 10
    .line 11
    new-instance p2, Lco/b1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, p0, v0}, Lco/b1;-><init>(Lco/c1;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lci/rg;->a(Len/h;Lsn/a;)Len/g;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lco/c1;->f0:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p2, Lco/b1;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p2, p0, v0}, Lco/b1;-><init>(Lco/c1;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lci/rg;->a(Len/h;Lsn/a;)Len/g;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final c()Lzn/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/c1;->f0:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco/a1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lco/c1;->f0:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco/a1;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput-object p2, v1, p1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lco/r;->h([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final v()Lco/f1;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/c1;->f0:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco/a1;

    .line 8
    .line 9
    return-object v0
.end method
