.class public final Lco/h0;
.super Lco/w0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lzn/i;


# instance fields
.field public final g0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/w0;-><init>(Lco/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    sget-object p1, Len/h;->X:Len/h;

    new-instance p2, Laq/j;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0}, Laq/j;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Lci/rg;->a(Len/h;Lsn/a;)Len/g;

    move-result-object p1

    iput-object p1, p0, Lco/h0;->g0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/d0;Ljo/l0;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lco/w0;-><init>(Lco/d0;Ljo/l0;)V

    .line 2
    sget-object p1, Len/h;->X:Len/h;

    new-instance p2, Laq/j;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p0}, Laq/j;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Lci/rg;->a(Len/h;Lsn/a;)Len/g;

    move-result-object p1

    iput-object p1, p0, Lco/h0;->g0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Lzn/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/h0;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/g0;

    return-object v0
.end method

.method public final d()Lzn/h;
    .locals 1

    .line 2
    iget-object v0, p0, Lco/h0;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/g0;

    return-object v0
.end method
