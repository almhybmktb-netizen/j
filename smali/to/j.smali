.class public final Lto/j;
.super Lto/b;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final synthetic g:[Lzn/u;


# instance fields
.field public final f:Lyp/i;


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
    const-class v2, Lto/j;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "allValueArguments"

    .line 12
    .line 13
    const-string v4, "getAllValueArguments()Ljava/util/Map;"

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
    sput-object v1, Lto/j;->g:[Lzn/u;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lpo/d;La7/v;)V
    .locals 1

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "c"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgo/n;->t:Lip/c;

    .line 12
    .line 13
    invoke-direct {p0, p2, p1, v0}, Lto/b;-><init>(La7/v;Lpo/d;Lip/c;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p2, La7/v;->X:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lvo/a;

    .line 19
    .line 20
    iget-object p1, p1, Lvo/a;->a:Lyp/n;

    .line 21
    .line 22
    new-instance p2, Lsp/g;

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-direct {p2, v0, p0}, Lsp/g;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lyp/k;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lyp/i;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lto/j;->f:Lyp/i;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 2

    .line 1
    sget-object v0, Lto/j;->g:[Lzn/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lto/j;->f:Lyp/i;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0
.end method
