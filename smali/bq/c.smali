.class public final Lbq/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljo/z;


# static fields
.field public static final X:Lbq/c;

.field public static final Y:Lip/e;

.field public static final Z:Lfn/w;

.field public static final a0:Lgo/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbq/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbq/c;->X:Lbq/c;

    .line 7
    .line 8
    const-string v0, "<Error module>"

    .line 9
    .line 10
    invoke-static {v0}, Lip/e;->g(Ljava/lang/String;)Lip/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lbq/c;->Y:Lip/e;

    .line 15
    .line 16
    sget-object v0, Lfn/w;->X:Lfn/w;

    .line 17
    .line 18
    sput-object v0, Lbq/c;->Z:Lfn/w;

    .line 19
    .line 20
    sget-object v0, Lgo/e;->f:Lgo/e;

    .line 21
    .line 22
    sget-object v0, Lgo/e;->f:Lgo/e;

    .line 23
    .line 24
    sput-object v0, Lbq/c;->a0:Lgo/e;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final E(Ljo/z;)Z
    .locals 1

    .line 1
    const-string v0, "targetModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final N(Lip/c;)Ljo/i0;
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Should not be called!"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final U(Ljo/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final a()Ljo/k;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getAnnotations()Lko/h;
    .locals 1

    .line 1
    sget-object v0, Lko/g;->a:Lko/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Lip/e;
    .locals 1

    .line 1
    sget-object v0, Lbq/c;->Y:Lip/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lgo/i;
    .locals 1

    .line 1
    sget-object v0, Lbq/c;->a0:Lgo/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljo/k;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final k(Lip/c;Lsn/k;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "fqName"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 7
    .line 8
    return-object p1
.end method

.method public final q0()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lbq/c;->Z:Lfn/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s(Li6/p;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "capability"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method
