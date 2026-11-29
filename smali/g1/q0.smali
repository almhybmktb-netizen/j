.class public final Lg1/q0;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:Lsn/n;

.field public b0:Lz3/a0;

.field public c0:Ltn/w;

.field public d0:Lci/gh;

.field public e0:Lz3/p;

.field public f0:F

.field public synthetic g0:Ljava/lang/Object;

.field public h0:I


# virtual methods
.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lg1/q0;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lg1/q0;->h0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg1/q0;->h0:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {p1, v0, v1, p1, p0}, Lg1/t0;->d(Lz3/a0;JLa1/l0;Lkn/a;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
