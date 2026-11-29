.class public final Lco/l0;
.super Lco/c1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lzn/l;


# instance fields
.field public final g0:Ljava/lang/Object;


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
    invoke-direct {p0, p1, p2}, Lco/c1;-><init>(Lco/d0;Ljo/l0;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Len/h;->X:Len/h;

    .line 10
    .line 11
    new-instance p2, Laq/j;

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-direct {p2, v0, p0}, Laq/j;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lci/rg;->a(Len/h;Lsn/a;)Len/g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lco/l0;->g0:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final d()Lzn/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/l0;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco/k0;

    .line 8
    .line 9
    return-object v0
.end method
