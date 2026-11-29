.class public Ltn/z;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# virtual methods
.method public a(Ltn/i;)Lzn/f;
    .locals 0

    .line 1
    return-object p1
.end method

.method public b(Ljava/lang/Class;)Lzn/c;
    .locals 1

    .line 1
    new-instance v0, Ltn/e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ltn/e;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/Class;)Lzn/e;
    .locals 1

    .line 1
    new-instance v0, Ltn/q;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ltn/q;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d(Lq2/s0;)Lzn/i;
    .locals 0

    .line 1
    return-object p1
.end method

.method public e(Ltn/o;)Lzn/k;
    .locals 0

    .line 1
    return-object p1
.end method

.method public f(Lm1/k;)Lzn/r;
    .locals 0

    .line 1
    return-object p1
.end method

.method public g(Ltn/r;)Lzn/t;
    .locals 0

    .line 1
    return-object p1
.end method

.method public h(Ltn/h;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    aget-object p1, p1, v0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "kotlin.jvm.functions."

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x15

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    return-object p1
.end method

.method public i(Ltn/n;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltn/z;->h(Ltn/h;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
