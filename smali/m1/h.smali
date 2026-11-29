.class public final Lm1/h;
.super Lo1/z;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final b:Lbi/g;

.field public c:Lx0/x;


# direct methods
.method public constructor <init>(Lsn/k;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbi/g;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lbi/g;-><init>(IB)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lm1/h;->b:Lbi/g;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final k()Lbi/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/h;->b:Lbi/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Lsn/o;)V
    .locals 5

    .line 1
    new-instance v0, Lm1/f;

    .line 2
    .line 3
    new-instance v1, Ljq/m;

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljq/m;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljd/o;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v2, v3, p1}, Ljd/o;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lb3/d;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const v4, -0x331bf287

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v2, v3, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v2, v1, p1}, Lm1/f;-><init>(Lsn/k;Lsn/k;Lb3/d;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lm1/h;->b:Lbi/g;

    .line 30
    .line 31
    invoke-virtual {p1, v3, v0}, Lbi/g;->c(ILo1/p;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final p(ILsn/k;Lsn/k;Lb3/d;)V
    .locals 1

    .line 1
    new-instance v0, Lm1/f;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Lm1/f;-><init>(Lsn/k;Lsn/k;Lb3/d;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lm1/h;->b:Lbi/g;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0}, Lbi/g;->c(ILo1/p;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
