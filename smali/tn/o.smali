.class public final Ltn/o;
.super Ltn/p;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lzn/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    .line 4
    sget-object v1, Ltn/b;->X:Ltn/b;

    .line 5
    const-class v2, Ln4/v;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ltn/s;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lzn/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    move-object v0, p1

    check-cast v0, Ltn/d;

    .line 2
    invoke-interface {v0}, Ltn/d;->d()Ljava/lang/Class;

    move-result-object v3

    invoke-static {p1}, La1/j;->w(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v6, p1, 0x1

    .line 3
    sget-object v2, Ltn/b;->X:Ltn/b;

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Ltn/s;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic c()Lzn/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltn/o;->c()Lzn/s;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lzn/s;
    .locals 1

    .line 2
    invoke-virtual {p0}, Ltn/s;->k()Lzn/u;

    move-result-object v0

    check-cast v0, Lzn/k;

    invoke-interface {v0}, Lzn/t;->c()Lzn/s;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic d()Lzn/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltn/o;->d()Lzn/j;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lzn/j;
    .locals 1

    .line 2
    invoke-virtual {p0}, Ltn/s;->k()Lzn/u;

    move-result-object v0

    check-cast v0, Lzn/k;

    invoke-interface {v0}, Lzn/k;->d()Lzn/j;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lzn/b;
    .locals 1

    .line 1
    sget-object v0, Ltn/y;->a:Ltn/z;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltn/z;->e(Ltn/o;)Lzn/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltn/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltn/o;->c()Lzn/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    check-cast v0, Lco/r;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lco/r;->h([Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
