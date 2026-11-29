.class public final Lg1/b2;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ltn/u;

.field public final synthetic d0:F


# direct methods
.method public constructor <init>(Ltn/u;FLin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1/b2;->c0:Ltn/u;

    .line 2
    .line 3
    iput p2, p0, Lg1/b2;->d0:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    new-instance v0, Lg1/b2;

    .line 2
    .line 3
    iget-object v1, p0, Lg1/b2;->c0:Ltn/u;

    .line 4
    .line 5
    iget v2, p0, Lg1/b2;->d0:F

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lg1/b2;-><init>(Ltn/u;FLin/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lg1/b2;->b0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg1/c2;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lg1/b2;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg1/b2;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg1/b2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lg1/b2;->b0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lg1/c2;

    .line 9
    .line 10
    iget v0, p0, Lg1/b2;->d0:F

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lg1/c2;->a(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lg1/b2;->c0:Ltn/u;

    .line 17
    .line 18
    iput p1, v0, Ltn/u;->X:F

    .line 19
    .line 20
    sget-object p1, Len/r;->a:Len/r;

    .line 21
    .line 22
    return-object p1
.end method
