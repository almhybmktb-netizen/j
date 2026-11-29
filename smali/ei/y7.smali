.class public abstract Lei/y7;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Landroid/content/Context;)Lu4/j;
    .locals 4

    .line 1
    new-instance v0, Lu4/j;

    .line 2
    .line 3
    new-instance v1, Li6/l;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v2}, Li6/l;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v3, 0x1f

    .line 12
    .line 13
    if-lt v2, v3, :cond_0

    .line 14
    .line 15
    sget-object v2, Lu4/t;->a:Lu4/t;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lu4/t;->a(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    new-instance v2, Lu4/a;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lu4/a;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lu4/j;-><init>(Li6/l;Lu4/a;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
