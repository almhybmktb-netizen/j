.class public final Le4/a;
.super Lci/ag;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a:Le4/f;


# virtual methods
.method public final a(Le4/h;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Le4/a;->a:Le4/f;

    .line 2
    .line 3
    invoke-interface {v0}, Le4/f;->getKey()Le4/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final b(Le4/h;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le4/a;->a:Le4/f;

    .line 2
    .line 3
    invoke-interface {v0}, Le4/f;->getKey()Le4/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, "Check failed."

    .line 11
    .line 12
    invoke-static {p1}, Lc4/a;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p1, p0, Le4/a;->a:Le4/f;

    .line 16
    .line 17
    invoke-interface {p1}, Le4/f;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
