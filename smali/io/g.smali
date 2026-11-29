.class public final Lio/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Llo/c;


# static fields
.field public static final d:Lio/e;

.field public static final synthetic e:[Lzn/u;

.field public static final f:Lip/c;

.field public static final g:Lip/e;

.field public static final h:Lip/b;


# instance fields
.field public final a:Lmo/z;

.field public final b:Lsn/k;

.field public final c:Lyp/i;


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
    const-class v2, Lio/g;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "cloneable"

    .line 12
    .line 13
    const-string v4, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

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
    sput-object v1, Lio/g;->e:[Lzn/u;

    .line 29
    .line 30
    new-instance v0, Lio/e;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lio/g;->d:Lio/e;

    .line 36
    .line 37
    sget-object v0, Lgo/o;->j:Lip/c;

    .line 38
    .line 39
    sput-object v0, Lio/g;->f:Lip/c;

    .line 40
    .line 41
    sget-object v0, Lgo/n;->c:Lip/d;

    .line 42
    .line 43
    invoke-virtual {v0}, Lip/d;->f()Lip/e;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "cloneable.shortName()"

    .line 48
    .line 49
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lio/g;->g:Lip/e;

    .line 53
    .line 54
    invoke-virtual {v0}, Lip/d;->g()Lip/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lip/b;->j(Lip/c;)Lip/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lio/g;->h:Lip/b;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Lyp/k;Lmo/z;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/g;->a:Lmo/z;

    .line 5
    .line 6
    sget-object p2, Lio/f;->Z:Lio/f;

    .line 7
    .line 8
    iput-object p2, p0, Lio/g;->b:Lsn/k;

    .line 9
    .line 10
    new-instance p2, Laq/k;

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-direct {p2, v0, p0, p1}, Laq/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lyp/i;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lio/g;->c:Lyp/i;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lip/b;)Ljo/f;
    .locals 1

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/g;->h:Lip/b;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lip/b;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lio/g;->e:[Lzn/u;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    iget-object v0, p0, Lio/g;->c:Lyp/i;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lmo/j;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public final b(Lip/c;Lip/e;)Z
    .locals 1

    .line 1
    const-string v0, "packageFqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lio/g;->g:Lip/e;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lip/e;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    sget-object p2, Lio/g;->f:Lip/c;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lip/c;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final c(Lip/c;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "packageFqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/g;->f:Lip/c;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lip/c;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lio/g;->e:[Lzn/u;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    iget-object v0, p0, Lio/g;->c:Lyp/i;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lmo/j;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/Collection;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    sget-object p1, Lfn/y;->X:Lfn/y;

    .line 35
    .line 36
    return-object p1
.end method
