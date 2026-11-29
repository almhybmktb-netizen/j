.class public final Lg5/r;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ll3/o;


# virtual methods
.method public final W(Ll3/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg3/s;->X:Lg3/s;

    .line 2
    .line 3
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lg5/k;->c(Lg3/s;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-interface {p1, v0}, Ll3/l;->d(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
