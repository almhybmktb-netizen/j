.class public final Le9/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Le9/e;


# virtual methods
.method public final a(Lr8/k;Lb9/j;)Le9/f;
    .locals 1

    .line 1
    new-instance v0, Le9/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Le9/d;-><init>(Lr8/k;Lb9/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Le9/c;

    .line 2
    .line 3
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class v0, Le9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
