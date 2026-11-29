.class public abstract Lei/j6;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static synthetic a(Lsp/q;Lsp/f;I)Ljava/util/Collection;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lsp/f;->m:Lsp/f;

    .line 6
    .line 7
    :cond_0
    sget-object p2, Lsp/o;->a:Lsp/m;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p2, Lsp/l;->Z:Lsp/l;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lsp/q;->b(Lsp/f;Lsn/k;)Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
