.class public final Lyk/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lyk/c;


# instance fields
.field public final synthetic a:Lii/a;


# direct methods
.method public constructor <init>(Lii/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyk/f;->a:Lii/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lii/a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lyk/f;->a:Lii/a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lii/a;->e()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "New GoogleMap unexpectedly set while an animation was still running"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
