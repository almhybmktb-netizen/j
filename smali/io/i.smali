.class public final Lio/i;
.super Lgo/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final synthetic h:[Lzn/u;


# instance fields
.field public f:Lgo/l;

.field public final g:Lyp/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltn/r;

    .line 2
    .line 3
    sget-object v1, Ltn/y;->a:Ltn/z;

    .line 4
    .line 5
    const-class v2, Lio/i;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "customizer"

    .line 12
    .line 13
    const-string v4, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Ltn/r;-><init>(Lzn/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ltn/z;->g(Ltn/r;)Lzn/t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Lzn/u;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Lio/i;->h:[Lzn/u;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lyp/k;)V
    .locals 3

    .line 1
    const-string v0, "kind"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lt3/g0;->r(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lgo/i;-><init>(Lyp/k;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Laq/k;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    invoke-direct {v0, v2, p0, p1}, Laq/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lyp/i;

    .line 18
    .line 19
    invoke-direct {v2, p1, v0}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lio/i;->g:Lyp/i;

    .line 23
    .line 24
    invoke-static {v1}, Lv/s;->l(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lgo/i;->c()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lgo/i;->c()V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final J()Lio/o;
    .locals 2

    .line 1
    sget-object v0, Lio/i;->h:[Lzn/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/i;->g:Lyp/i;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lio/o;

    .line 13
    .line 14
    return-object v0
.end method

.method public final d()Llo/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/i;->J()Lio/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final l()Ljava/lang/Iterable;
    .locals 4

    .line 1
    invoke-super {p0}, Lgo/i;->l()Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lio/g;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgo/i;->k()Lmo/z;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "builtInsModule"

    .line 12
    .line 13
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lgo/i;->d:Lyp/k;

    .line 17
    .line 18
    invoke-direct {v1, v3, v2}, Lio/g;-><init>(Lyp/k;Lmo/z;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lfn/q;->S(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final p()Llo/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/i;->J()Lio/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
