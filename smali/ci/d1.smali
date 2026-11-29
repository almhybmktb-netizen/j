.class public abstract Lci/d1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a(Landroidx/lifecycle/i1;)La7/o;
    .locals 3

    .line 1
    sget-object v0, La7/p;->a:Lrm/c;

    .line 2
    .line 3
    sget-object v1, Lv6/a;->b:Lv6/a;

    .line 4
    .line 5
    const-string v2, "factory"

    .line 6
    .line 7
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "extras"

    .line 11
    .line 12
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lm8/i;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0, v1}, Lm8/i;-><init>(Landroidx/lifecycle/i1;Landroidx/lifecycle/g1;Lv6/c;)V

    .line 18
    .line 19
    .line 20
    const-class p0, La7/o;

    .line 21
    .line 22
    sget-object v0, Ltn/y;->a:Ltn/z;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Lzn/c;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, p0, v0}, Lm8/i;->r(Lzn/c;Ljava/lang/String;)Landroidx/lifecycle/e1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, La7/o;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method
