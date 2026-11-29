.class public abstract Lf4/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Ld5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lci/je;->a()Ld5/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lf4/k0;->a:Ld5/d;

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lf4/h0;)Lf4/n1;
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/h0;->j0:Lf4/n1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    .line 7
    .line 8
    invoke-static {p0}, Lei/h1;->l(Ljava/lang/String;)La9/e;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method
