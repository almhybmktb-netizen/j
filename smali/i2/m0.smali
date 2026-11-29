.class public final Li2/m0;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:Lz3/a0;

.field public b0:Lf2/p;

.field public c0:Ltn/t;

.field public synthetic d0:Ljava/lang/Object;

.field public e0:I


# virtual methods
.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Li2/m0;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Li2/m0;->e0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li2/m0;->e0:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p1, p0}, Li2/f1;->k(Lz3/a0;Lf2/p;Lbi/g;Lz3/h;Lkn/a;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
