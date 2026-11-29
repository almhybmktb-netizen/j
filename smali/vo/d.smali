.class public final Lvo/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljo/h0;


# instance fields
.field public final a:La7/v;

.field public final b:Lyp/e;


# direct methods
.method public constructor <init>(Lvo/a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La7/v;

    .line 5
    .line 6
    sget-object v1, Lvo/b;->Y:Lvo/b;

    .line 7
    .line 8
    new-instance v2, Len/d;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1, v2}, La7/v;-><init>(Lvo/a;Lvo/e;Len/g;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvo/d;->a:La7/v;

    .line 17
    .line 18
    iget-object p1, p1, Lvo/a;->a:Lyp/n;

    .line 19
    .line 20
    check-cast p1, Lyp/k;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lyp/e;

    .line 26
    .line 27
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-direct {v1, v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lyp/f;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v0, p1, v1, v2, v3}, Lyp/e;-><init>(Lyp/k;Ljava/util/concurrent/ConcurrentHashMap;Lsn/k;I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lvo/d;->b:Lyp/e;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lip/c;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lvo/d;->c(Lip/c;)Lwo/r;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Lip/c;)Z
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvo/d;->a:La7/v;

    .line 7
    .line 8
    iget-object p1, p1, La7/v;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lvo/a;

    .line 11
    .line 12
    iget-object p1, p1, Lvo/a;->b:Ln/n;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final c(Lip/c;)Lwo/r;
    .locals 3

    .line 1
    iget-object v0, p0, Lvo/d;->a:La7/v;

    .line 2
    .line 3
    iget-object v0, v0, La7/v;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lvo/a;

    .line 6
    .line 7
    iget-object v0, v0, Lvo/a;->b:Ln/n;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "fqName"

    .line 13
    .line 14
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lpo/x;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lpo/x;-><init>(Lip/c;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Laq/k;

    .line 23
    .line 24
    const/16 v2, 0x17

    .line 25
    .line 26
    invoke-direct {v1, v2, p0, v0}, Laq/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lvo/d;->b:Lyp/e;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v2, Lyp/g;

    .line 35
    .line 36
    invoke-direct {v2, p1, v1}, Lyp/g;-><init>(Ljava/lang/Object;Lsn/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lt2/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    check-cast p1, Lwo/r;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    const/4 p1, 0x3

    .line 49
    invoke-static {p1}, Lyp/e;->f(I)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    throw p1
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
    invoke-virtual {p0, p1}, Lvo/d;->c(Lip/c;)Lwo/r;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lwo/r;->i0:Lyp/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lyp/i;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 21
    .line 22
    :cond_0
    check-cast p1, Ljava/util/Collection;

    .line 23
    .line 24
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LazyJavaPackageFragmentProvider of module "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvo/d;->a:La7/v;

    .line 9
    .line 10
    iget-object v1, v1, La7/v;->X:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lvo/a;

    .line 13
    .line 14
    iget-object v1, v1, Lvo/a;->o:Ljo/z;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
