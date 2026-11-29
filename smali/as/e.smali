.class public final Las/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public X:Lxr/b;

.field public Y:Lur/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lxr/b;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lxr/b;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Las/e;->X:Lxr/b;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lxr/b;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lxr/b;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Las/e;->X:Lxr/b;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Las/e;

    .line 2
    .line 3
    iget-object v0, p0, Las/e;->X:Lxr/b;

    .line 4
    .line 5
    iget-object p1, p1, Las/e;->X:Lxr/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lxr/b;->a(Lxr/b;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Las/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Las/e;->X:Lxr/b;

    .line 6
    .line 7
    check-cast p1, Las/e;

    .line 8
    .line 9
    iget-object p1, p1, Las/e;->X:Lxr/b;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lxr/b;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Las/e;->X:Lxr/b;

    .line 2
    .line 3
    iget-object v0, v0, Lxr/b;->Z:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method
