.class public abstract Lg0/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static volatile a:Lg0/c;


# direct methods
.method public static final a(Landroidx/lifecycle/j1;Lzn/c;Landroidx/lifecycle/g1;Lv6/c;)Landroidx/lifecycle/e1;
    .locals 2

    .line 1
    const-string v0, "extras"

    .line 2
    .line 3
    const-string v1, "store"

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/lifecycle/j1;->f()Landroidx/lifecycle/i1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroidx/lifecycle/h1;

    .line 18
    .line 19
    invoke-direct {v0, p0, p2, p3}, Landroidx/lifecycle/h1;-><init>(Landroidx/lifecycle/i1;Landroidx/lifecycle/g1;Lv6/c;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of p2, p0, Landroidx/lifecycle/m;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Landroidx/lifecycle/j1;->f()Landroidx/lifecycle/i1;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p0, Landroidx/lifecycle/m;

    .line 32
    .line 33
    invoke-interface {p0}, Landroidx/lifecycle/m;->c()Landroidx/lifecycle/g1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "factory"

    .line 41
    .line 42
    invoke-static {p0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroidx/lifecycle/h1;

    .line 49
    .line 50
    invoke-direct {v0, p2, p0, p3}, Landroidx/lifecycle/h1;-><init>(Landroidx/lifecycle/i1;Landroidx/lifecycle/g1;Lv6/c;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p2, 0x0

    .line 55
    const/4 p3, 0x6

    .line 56
    invoke-static {p0, p2, p3}, Lel/a;->c(Landroidx/lifecycle/j1;Landroidx/lifecycle/g1;I)Landroidx/lifecycle/h1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/h1;->a(Lzn/c;)Landroidx/lifecycle/e1;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static final b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;
    .locals 0

    .line 1
    invoke-static {p0}, Ldi/y9;->e(Ljava/lang/Class;)Lzn/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0, p2, p3}, Lg0/g;->a(Landroidx/lifecycle/j1;Lzn/c;Landroidx/lifecycle/g1;Lv6/c;)Landroidx/lifecycle/e1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
