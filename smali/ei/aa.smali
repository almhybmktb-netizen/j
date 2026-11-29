.class public abstract Lei/aa;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(La7/v;Ljo/g;Lpo/n;I)La7/v;
    .locals 3

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    const-string p3, "<this>"

    .line 7
    .line 8
    invoke-static {p0, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p3, Len/h;->Y:Len/h;

    .line 12
    .line 13
    new-instance v0, Laq/k;

    .line 14
    .line 15
    const/16 v1, 0x15

    .line 16
    .line 17
    invoke-direct {v0, v1, p0, p1}, Laq/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Lci/rg;->a(Len/h;Lsn/a;)Len/g;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iget-object v0, p0, La7/v;->X:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lvo/a;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    new-instance v1, La0/a;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, p1, p2, v2}, La0/a;-><init>(La7/v;Ljo/l;Lzo/e;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, La7/v;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    check-cast v1, Lvo/e;

    .line 41
    .line 42
    :goto_0
    new-instance p0, La7/v;

    .line 43
    .line 44
    invoke-direct {p0, v0, v1, p3}, La7/v;-><init>(Lvo/a;Lvo/e;Len/g;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public static final b(La7/v;Lko/h;)La7/v;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "additionalAnnotations"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lko/h;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, La7/v;

    .line 19
    .line 20
    iget-object v1, p0, La7/v;->X:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lvo/a;

    .line 23
    .line 24
    iget-object v2, p0, La7/v;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lvo/e;

    .line 27
    .line 28
    sget-object v3, Len/h;->Y:Len/h;

    .line 29
    .line 30
    new-instance v4, Laq/k;

    .line 31
    .line 32
    const/16 v5, 0x16

    .line 33
    .line 34
    invoke-direct {v4, v5, p0, p1}, Laq/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Lci/rg;->a(Len/h;Lsn/a;)Len/g;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, v1, v2, p0}, La7/v;-><init>(Lvo/a;Lvo/e;Len/g;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
