.class public final Lc1/k0;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/a2;


# static fields
.field public static final m0:Lc1/b;


# instance fields
.field public l0:La1/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc1/k0;->m0:Lc1/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final M0(Ld4/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/k0;->l0:La1/x1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La1/x1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lf4/f;->j(Lf4/a2;)Lf4/a2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lc1/k0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lc1/k0;->M0(Ld4/y;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lc1/k0;->m0:Lc1/b;

    .line 2
    .line 3
    return-object v0
.end method
