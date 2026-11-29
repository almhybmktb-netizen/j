.class public final Lhh/g0;
.super Lhh/u;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic g:Lhh/e;


# direct methods
.method public constructor <init>(Lhh/e;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhh/g0;->g:Lhh/e;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lhh/u;-><init>(Lhh/e;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Leh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhh/g0;->g:Lhh/e;

    .line 2
    .line 3
    iget-object v0, v0, Lhh/e;->j:Lhh/d;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lhh/d;->b(Leh/b;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhh/g0;->g:Lhh/e;

    .line 2
    .line 3
    iget-object v0, v0, Lhh/e;->j:Lhh/d;

    .line 4
    .line 5
    sget-object v1, Leh/b;->b0:Leh/b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lhh/d;->b(Leh/b;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method
