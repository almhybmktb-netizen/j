.class public final Lco/k0;
.super Lco/h1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final b0:Lco/l0;


# direct methods
.method public constructor <init>(Lco/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/h1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lco/k0;->b0:Lco/l0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lco/k0;->b0:Lco/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lco/l0;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lco/k0;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    aput-object p2, v1, p1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p3, v1, p1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lco/r;->h([Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p1, Len/r;->a:Len/r;

    .line 27
    .line 28
    return-object p1
.end method

.method public final f()Lzn/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/k0;->b0:Lco/l0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Lco/j1;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/k0;->b0:Lco/l0;

    .line 2
    .line 3
    return-object v0
.end method
