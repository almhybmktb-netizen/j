.class public final Lp2/g3;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public synthetic b0:F

.field public final synthetic c0:Lsn/k;


# direct methods
.method public constructor <init>(Lsn/k;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/g3;->c0:Lsn/k;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lmq/y;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p3, Lin/c;

    .line 10
    .line 11
    new-instance p2, Lp2/g3;

    .line 12
    .line 13
    iget-object v0, p0, Lp2/g3;->c0:Lsn/k;

    .line 14
    .line 15
    invoke-direct {p2, v0, p3}, Lp2/g3;-><init>(Lsn/k;Lin/c;)V

    .line 16
    .line 17
    .line 18
    iput p1, p2, Lp2/g3;->b0:F

    .line 19
    .line 20
    sget-object p1, Len/r;->a:Len/r;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lp2/g3;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object p1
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
    iget p1, p0, Lp2/g3;->b0:F

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lp2/g3;->c0:Lsn/k;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Len/r;->a:Len/r;

    .line 19
    .line 20
    return-object p1
.end method
