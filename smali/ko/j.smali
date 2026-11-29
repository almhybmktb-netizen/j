.class public final Lko/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lko/b;


# instance fields
.field public final a:Lgo/i;

.field public final b:Lip/c;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgo/i;Lip/c;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lko/j;->a:Lgo/i;

    .line 10
    .line 11
    iput-object p2, p0, Lko/j;->b:Lip/c;

    .line 12
    .line 13
    iput-object p3, p0, Lko/j;->c:Ljava/util/Map;

    .line 14
    .line 15
    sget-object p1, Len/h;->X:Len/h;

    .line 16
    .line 17
    new-instance p2, Laq/j;

    .line 18
    .line 19
    const/16 p3, 0x15

    .line 20
    .line 21
    invoke-direct {p2, p3, p0}, Laq/j;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lci/rg;->a(Len/h;Lsn/a;)Len/g;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lko/j;->d:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lip/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lko/j;->b:Lip/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lzp/v;
    .locals 2

    .line 1
    iget-object v0, p0, Lko/j;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-type>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lzp/v;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lko/j;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljo/n0;
    .locals 1

    .line 1
    sget-object v0, Ljo/n0;->S:Ljo/o0;

    .line 2
    .line 3
    return-object v0
.end method
