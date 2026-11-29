.class public final Lg1/o;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public b0:I

.field public synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Lg1/p;

.field public final synthetic e0:Ltn/u;

.field public final synthetic f0:F


# direct methods
.method public constructor <init>(Lg1/p;Ltn/u;FLin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1/o;->d0:Lg1/p;

    .line 2
    .line 3
    iput-object p2, p0, Lg1/o;->e0:Ltn/u;

    .line 4
    .line 5
    iput p3, p0, Lg1/o;->f0:F

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lg1/t;

    .line 2
    .line 3
    check-cast p2, Lg1/b0;

    .line 4
    .line 5
    check-cast p3, Lin/c;

    .line 6
    .line 7
    new-instance p2, Lg1/o;

    .line 8
    .line 9
    iget-object v0, p0, Lg1/o;->e0:Ltn/u;

    .line 10
    .line 11
    iget v1, p0, Lg1/o;->f0:F

    .line 12
    .line 13
    iget-object v2, p0, Lg1/o;->d0:Lg1/p;

    .line 14
    .line 15
    invoke-direct {p2, v2, v0, v1, p3}, Lg1/o;-><init>(Lg1/p;Ltn/u;FLin/c;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Lg1/o;->c0:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Len/r;->a:Len/r;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lg1/o;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Lg1/o;->b0:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lg1/o;->c0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ltn/u;

    .line 13
    .line 14
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lg1/o;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lg1/t;

    .line 32
    .line 33
    new-instance v1, Lg1/n;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iget-object v4, p0, Lg1/o;->d0:Lg1/p;

    .line 37
    .line 38
    invoke-direct {v1, v3, v4, p1}, Lg1/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v4, Lg1/p;->y0:Lg1/g1;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object v3, p0, Lg1/o;->e0:Ltn/u;

    .line 46
    .line 47
    iput-object v3, p0, Lg1/o;->c0:Ljava/lang/Object;

    .line 48
    .line 49
    iput v2, p0, Lg1/o;->b0:I

    .line 50
    .line 51
    iget v2, p0, Lg1/o;->f0:F

    .line 52
    .line 53
    invoke-interface {p1, v1, v2, p0}, Lg1/g1;->a(Lg1/c2;FLin/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    move-object v0, v3

    .line 61
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, v0, Ltn/u;->X:F

    .line 68
    .line 69
    sget-object p1, Len/r;->a:Len/r;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    const-string p1, "resolvedFlingBehavior"

    .line 73
    .line 74
    invoke-static {p1}, Ltn/l;->k(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    throw p1
.end method
