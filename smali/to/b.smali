.class public Lto/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lko/b;
.implements Luo/g;


# static fields
.field public static final synthetic e:[Lzn/u;


# instance fields
.field public final a:Lip/c;

.field public final b:Ljo/n0;

.field public final c:Lyp/i;

.field public final d:Lzo/a;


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
    const-class v2, Lto/b;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "type"

    .line 12
    .line 13
    const-string v4, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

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
    sput-object v1, Lto/b;->e:[Lzn/u;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(La7/v;Lpo/d;Lip/c;)V
    .locals 2

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, La7/v;->X:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvo/a;

    .line 9
    .line 10
    const-string v1, "fqName"

    .line 11
    .line 12
    invoke-static {p3, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lto/b;->a:Lip/c;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p3, v0, Lvo/a;->j:Loo/d;

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Loo/d;->b(Lzo/c;)Loo/f;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p3, Ljo/n0;->S:Ljo/o0;

    .line 30
    .line 31
    :goto_0
    iput-object p3, p0, Lto/b;->b:Ljo/n0;

    .line 32
    .line 33
    iget-object p3, v0, Lvo/a;->a:Lyp/n;

    .line 34
    .line 35
    new-instance v0, Laq/k;

    .line 36
    .line 37
    const/16 v1, 0x14

    .line 38
    .line 39
    invoke-direct {v0, v1, p1, p0}, Laq/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast p3, Lyp/k;

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p1, Lyp/i;

    .line 48
    .line 49
    invoke-direct {p1, p3, v0}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lto/b;->c:Lyp/i;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Lpo/d;->b()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lfn/q;->D(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lzo/a;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    :goto_1
    iput-object p1, p0, Lto/b;->d:Lzo/a;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()Lip/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lto/b;->a:Lip/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lzp/v;
    .locals 2

    .line 1
    sget-object v0, Lto/b;->e:[Lzn/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lto/b;->c:Lyp/i;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lzp/z;

    .line 13
    .line 14
    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lfn/x;->X:Lfn/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljo/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lto/b;->b:Ljo/n0;

    .line 2
    .line 3
    return-object v0
.end method
