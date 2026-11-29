.class public abstract Ljp/p;
.super Ljp/b;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public static g(Ljp/b;Ljp/b;ILjp/k0;Ljava/lang/Class;)Ljp/o;
    .locals 6

    .line 1
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljp/o;

    .line 4
    .line 5
    new-instance v4, Ljp/n;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v4, p2, p3, v1}, Ljp/n;-><init>(ILjp/k0;Z)V

    .line 9
    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v5, p4

    .line 14
    invoke-direct/range {v0 .. v5}, Ljp/o;-><init>(Ljp/b;Ljava/lang/Object;Ljp/b;Ljp/n;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static h(Ljp/b;Ljava/lang/Object;Ljp/b;ILjp/k0;Ljava/lang/Class;)Ljp/o;
    .locals 3

    .line 1
    move v0, p3

    .line 2
    move-object p3, p2

    .line 3
    move-object p2, p1

    .line 4
    move-object p1, p0

    .line 5
    new-instance p0, Ljp/o;

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    new-instance p4, Ljp/n;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p4, v0, v1, v2}, Ljp/n;-><init>(ILjp/k0;Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct/range {p0 .. p5}, Ljp/o;-><init>(Ljp/b;Ljava/lang/Object;Ljp/b;Ljp/n;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
