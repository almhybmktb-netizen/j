.class public final Lmo/w;
.super Lmo/l;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljo/i0;


# static fields
.field public static final synthetic f0:[Lzn/u;


# instance fields
.field public final a0:Lmo/z;

.field public final b0:Lip/c;

.field public final c0:Lyp/i;

.field public final d0:Lyp/i;

.field public final e0:Lsp/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ltn/r;

    .line 2
    .line 3
    sget-object v1, Ltn/y;->a:Ltn/z;

    .line 4
    .line 5
    const-class v2, Lmo/w;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "fragments"

    .line 12
    .line 13
    const-string v5, "getFragments()Ljava/util/List;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Ltn/r;-><init>(Lzn/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ltn/z;->g(Ltn/r;)Lzn/t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Ltn/r;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "empty"

    .line 29
    .line 30
    const-string v5, "getEmpty()Z"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, Ltn/r;-><init>(Lzn/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ltn/z;->g(Ltn/r;)Lzn/t;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Lzn/u;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, Lmo/w;->f0:[Lzn/u;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lmo/z;Lip/c;Lyp/k;)V
    .locals 2

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "storageManager"

    .line 7
    .line 8
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lko/g;->a:Lko/f;

    .line 12
    .line 13
    invoke-virtual {p2}, Lip/c;->g()Lip/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v0, v1}, Lmo/l;-><init>(Lko/h;Lip/e;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lmo/w;->a0:Lmo/z;

    .line 21
    .line 22
    iput-object p2, p0, Lmo/w;->b0:Lip/c;

    .line 23
    .line 24
    new-instance p1, Lmo/v;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p0, p2}, Lmo/v;-><init>(Lmo/w;I)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lyp/i;

    .line 31
    .line 32
    invoke-direct {p2, p3, p1}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lmo/w;->c0:Lyp/i;

    .line 36
    .line 37
    new-instance p1, Lmo/v;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {p1, p0, p2}, Lmo/v;-><init>(Lmo/w;I)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lyp/i;

    .line 44
    .line 45
    invoke-direct {p2, p3, p1}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lmo/w;->d0:Lyp/i;

    .line 49
    .line 50
    new-instance p1, Lsp/k;

    .line 51
    .line 52
    new-instance p2, Lmo/v;

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-direct {p2, p0, v0}, Lmo/v;-><init>(Lmo/w;I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p3, p2}, Lsp/k;-><init>(Lyp/n;Lsn/a;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lmo/w;->e0:Lsp/k;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final U(Ljo/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Ljo/m;->f0(Lmo/w;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljo/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljo/i0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    check-cast p1, Lmo/w;

    .line 14
    .line 15
    iget-object v1, p1, Lmo/w;->b0:Lip/c;

    .line 16
    .line 17
    iget-object v2, p0, Lmo/w;->b0:Lip/c;

    .line 18
    .line 19
    invoke-static {v2, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lmo/w;->a0:Lmo/z;

    .line 26
    .line 27
    iget-object p1, p1, Lmo/w;->a0:Lmo/z;

    .line 28
    .line 29
    invoke-static {v1, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lmo/w;->a0:Lmo/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lmo/w;->b0:Lip/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lip/c;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final j()Ljo/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lmo/w;->b0:Lip/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lip/c;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v1, p0, Lmo/w;->a0:Lmo/z;

    .line 12
    .line 13
    invoke-virtual {v0}, Lip/c;->e()Lip/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Lmo/z;->N(Lip/c;)Ljo/i0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
