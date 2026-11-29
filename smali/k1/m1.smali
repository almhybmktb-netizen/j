.class public final Lk1/m1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Le4/c;
.implements Le4/f;


# instance fields
.field public final X:Lt2/g1;

.field public final Y:Lk1/z;


# direct methods
.method public constructor <init>(Lk1/z;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk1/z;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lk1/z;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lk1/m1;->X:Lt2/g1;

    .line 15
    .line 16
    iput-object p1, p0, Lk1/m1;->Y:Lk1/z;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final synthetic d0(Lg3/t;)Lg3/t;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lei/h1;->g(Lg3/t;Lg3/t;)Lg3/t;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lk1/m1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lk1/m1;

    .line 12
    .line 13
    iget-object p1, p1, Lk1/m1;->Y:Lk1/z;

    .line 14
    .line 15
    iget-object v0, p0, Lk1/m1;->Y:Lk1/z;

    .line 16
    .line 17
    invoke-static {p1, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final getKey()Le4/h;
    .locals 1

    .line 1
    sget-object v0, Lk1/c;->d:Le4/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/m1;->X:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk1/p1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/m1;->Y:Lk1/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk1/z;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j0(Lsn/k;)Z
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final q0(Ljava/lang/Object;Lsn/n;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final u(Le4/g;)V
    .locals 2

    .line 1
    sget-object v0, Lk1/c;->d:Le4/h;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Le4/g;->j(Le4/h;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lk1/p1;

    .line 8
    .line 9
    new-instance v0, Lk1/l1;

    .line 10
    .line 11
    iget-object v1, p0, Lk1/m1;->Y:Lk1/z;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lk1/l1;-><init>(Lk1/p1;Lk1/p1;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lk1/m1;->X:Lt2/g1;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
