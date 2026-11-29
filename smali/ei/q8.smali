.class public abstract Lei/q8;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lv6/c;Lsn/k;)Lv6/d;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lv6/d;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lv6/d;-><init>(Lv6/c;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lum/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, v1, p1}, Lum/a;-><init>(ILsn/k;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lv6/c;->a:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    sget-object v1, Lrm/f;->d:Lni/a0;

    .line 25
    .line 26
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
