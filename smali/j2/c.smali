.class public final Lj2/c;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public synthetic b0:Lmq/y;

.field public synthetic c0:F

.field public final synthetic d0:Lg1/u;


# direct methods
.method public constructor <init>(Lg1/u;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj2/c;->d0:Lg1/u;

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
    .locals 2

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
    move-result p2

    .line 9
    check-cast p3, Lin/c;

    .line 10
    .line 11
    new-instance v0, Lj2/c;

    .line 12
    .line 13
    iget-object v1, p0, Lj2/c;->d0:Lg1/u;

    .line 14
    .line 15
    invoke-direct {v0, v1, p3}, Lj2/c;-><init>(Lg1/u;Lin/c;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lj2/c;->b0:Lmq/y;

    .line 19
    .line 20
    iput p2, v0, Lj2/c;->c0:F

    .line 21
    .line 22
    sget-object p1, Len/r;->a:Len/r;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lj2/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lj2/c;->b0:Lmq/y;

    .line 7
    .line 8
    iget v0, p0, Lj2/c;->c0:F

    .line 9
    .line 10
    new-instance v1, Lj2/b;

    .line 11
    .line 12
    iget-object v2, p0, Lj2/c;->d0:Lg1/u;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v1, v2, v0, v4, v3}, Lj2/b;-><init>(Ljava/lang/Object;FLin/c;I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {p1, v4, v4, v1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 21
    .line 22
    .line 23
    sget-object p1, Len/r;->a:Len/r;

    .line 24
    .line 25
    return-object p1
.end method
