.class public final Lvo/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lko/h;


# instance fields
.field public final X:La7/v;

.field public final Y:Lzo/b;

.field public final Z:Z

.field public final a0:Lt2/e;


# direct methods
.method public constructor <init>(La7/v;Lzo/b;Z)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotationOwner"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvo/c;->X:La7/v;

    .line 15
    .line 16
    iput-object p2, p0, Lvo/c;->Y:Lzo/b;

    .line 17
    .line 18
    iput-boolean p3, p0, Lvo/c;->Z:Z

    .line 19
    .line 20
    iget-object p1, p1, La7/v;->X:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lvo/a;

    .line 23
    .line 24
    iget-object p1, p1, Lvo/a;->a:Lyp/n;

    .line 25
    .line 26
    new-instance p2, Lq3/a;

    .line 27
    .line 28
    const/4 p3, 0x6

    .line 29
    invoke-direct {p2, p3, p0}, Lq3/a;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lyp/k;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lyp/k;->c(Lsn/k;)Lt2/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lvo/c;->a0:Lt2/e;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final e0(Lip/c;)Lko/b;
    .locals 3

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvo/c;->Y:Lzo/b;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lzo/b;->a(Lip/c;)Lpo/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lvo/c;->a0:Lt2/e;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lt2/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lko/b;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    :goto_0
    sget-object v1, Lto/c;->a:Lip/e;

    .line 27
    .line 28
    iget-object v1, p0, Lvo/c;->X:La7/v;

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lto/c;->a(Lip/c;Lzo/b;La7/v;)Luo/g;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvo/c;->Y:Lzo/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lzo/b;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    iget-object v0, p0, Lvo/c;->Y:Lzo/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lzo/b;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v1}, Lfn/q;->t(Ljava/lang/Iterable;)Lfn/o;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lvo/c;->a0:Lt2/e;

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljq/l;->j(Ljq/j;Lsn/k;)Ljq/p;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lto/c;->a:Lip/e;

    .line 20
    .line 21
    sget-object v2, Lgo/n;->m:Lip/c;

    .line 22
    .line 23
    iget-object v3, p0, Lvo/c;->X:La7/v;

    .line 24
    .line 25
    invoke-static {v2, v0, v3}, Lto/c;->a(Lip/c;Lzo/b;La7/v;)Luo/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lfn/o;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-direct {v2, v3, v0}, Lfn/o;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    new-array v0, v0, [Ljq/j;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v1, v0, v3

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    invoke-static {v0}, Lfn/p;->c([Ljava/lang/Object;)Ljq/j;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Ljq/l;->e(Ljq/j;)Ljq/g;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Ljq/m;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Ljq/m;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljq/f;

    .line 58
    .line 59
    invoke-direct {v1, v0, v3, v2}, Ljq/f;-><init>(Ljq/j;ZLsn/k;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljq/e;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljq/e;-><init>(Ljq/f;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final u(Lip/c;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ae;->b(Lko/h;Lip/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
