.class public final Lcom/ahd/jaib/data/network/Resource$Failure;
.super Lcom/ahd/jaib/data/network/Resource;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ahd/jaib/data/network/Resource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failure"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B#\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0012\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J2\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001c\u001a\u0004\u0008\u0004\u0010\u000cR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000eR\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001f\u001a\u0004\u0008 \u0010\u0010\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ahd/jaib/data/network/Resource$Failure;",
        "Lcom/ahd/jaib/data/network/Resource;",
        "",
        "",
        "isNetworkError",
        "",
        "errorCode",
        "Lxq/e0;",
        "errorBody",
        "<init>",
        "(ZLjava/lang/Integer;Lxq/e0;)V",
        "component1",
        "()Z",
        "component2",
        "()Ljava/lang/Integer;",
        "component3",
        "()Lxq/e0;",
        "copy",
        "(ZLjava/lang/Integer;Lxq/e0;)Lcom/ahd/jaib/data/network/Resource$Failure;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Ljava/lang/Integer;",
        "getErrorCode",
        "Lxq/e0;",
        "getErrorBody",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final errorBody:Lxq/e0;
    .annotation runtime Ltk/b;
        value = "errorBody"
    .end annotation
.end field

.field private final errorCode:Ljava/lang/Integer;
    .annotation runtime Ltk/b;
        value = "errorCode"
    .end annotation
.end field

.field private final isNetworkError:Z
    .annotation runtime Ltk/b;
        value = "isNetworkError"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;Lxq/e0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/ahd/jaib/data/network/Resource;-><init>(Ltn/f;)V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->isNetworkError:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->errorCode:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->errorBody:Lxq/e0;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lcom/ahd/jaib/data/network/Resource$Failure;ZLjava/lang/Integer;Lxq/e0;ILjava/lang/Object;)Lcom/ahd/jaib/data/network/Resource$Failure;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->isNetworkError:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->errorCode:Ljava/lang/Integer;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->errorBody:Lxq/e0;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ahd/jaib/data/network/Resource$Failure;->copy(ZLjava/lang/Integer;Lxq/e0;)Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->isNetworkError:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->errorCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lxq/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->errorBody:Lxq/e0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ZLjava/lang/Integer;Lxq/e0;)Lcom/ahd/jaib/data/network/Resource$Failure;
    .locals 1

    .line 1
    new-instance v0, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/ahd/jaib/data/network/Resource$Failure;-><init>(ZLjava/lang/Integer;Lxq/e0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->isNetworkError:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/ahd/jaib/data/network/Resource$Failure;->isNetworkError:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->errorCode:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/ahd/jaib/data/network/Resource$Failure;->errorCode:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->errorBody:Lxq/e0;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/ahd/jaib/data/network/Resource$Failure;->errorBody:Lxq/e0;

    .line 34
    .line 35
    invoke-static {v1, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getErrorBody()Lxq/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->errorBody:Lxq/e0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->errorCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->isNetworkError:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v1, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->errorCode:Ljava/lang/Integer;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v1, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->errorBody:Lxq/e0;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_2
    add-int/2addr v0, v2

    .line 36
    return v0
.end method

.method public final isNetworkError()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->isNetworkError:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->isNetworkError:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->errorCode:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ahd/jaib/data/network/Resource$Failure;->errorBody:Lxq/e0;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "Failure(isNetworkError="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", errorCode="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", errorBody="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ")"

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
