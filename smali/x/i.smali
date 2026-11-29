.class public final Lx/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lx/f;


# direct methods
.method public constructor <init>(Lx/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx/i;->a:Lx/f;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/Object;)Lx/i;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    :goto_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    const/16 v1, 0x1f

    .line 13
    .line 14
    if-lt v0, v1, :cond_2

    .line 15
    .line 16
    new-instance v0, Lx/i;

    .line 17
    .line 18
    new-instance v1, Lx/g;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lx/f;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lx/i;-><init>(Lx/f;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    new-instance v0, Lx/i;

    .line 28
    .line 29
    new-instance v1, Lx/f;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lx/f;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lx/i;-><init>(Lx/f;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lx/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lx/i;

    .line 8
    .line 9
    iget-object p1, p1, Lx/i;->a:Lx/f;

    .line 10
    .line 11
    iget-object v0, p0, Lx/i;->a:Lx/f;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lx/f;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx/i;->a:Lx/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx/f;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lx/i;->a:Lx/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx/f;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
