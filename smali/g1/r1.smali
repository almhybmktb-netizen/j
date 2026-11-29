.class public final Lg1/r1;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:Lg1/t1;

.field public b0:Ltn/x;

.field public c0:Ltn/u;

.field public d0:Lg1/t2;

.field public e0:Ltn/x;

.field public synthetic f0:Ljava/lang/Object;

.field public g0:I


# virtual methods
.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lg1/r1;->f0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lg1/r1;->g0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg1/r1;->g0:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v0 .. v7}, Lg1/t1;->b(Lg1/t1;Ltn/x;Ltn/u;Lg1/t2;Ltn/x;JLkn/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
