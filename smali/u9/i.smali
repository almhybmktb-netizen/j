.class public final Lu9/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\"\u0010\u0007\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006\"\u0004\u0008\t\u0010\nR\"\u0010\u000b\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006\"\u0004\u0008\r\u0010\nR\u001a\u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006R$\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lu9/i;",
        "",
        "",
        "mobile",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "password",
        "e",
        "i",
        "(Ljava/lang/String;)V",
        "clientKey",
        "b",
        "g",
        "returnKey",
        "f",
        "Lv9/m0;",
        "offlineInfo",
        "Lv9/m0;",
        "d",
        "()Lv9/m0;",
        "h",
        "(Lv9/m0;)V",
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


# instance fields
.field private clientKey:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "clientKey"
    .end annotation
.end field

.field private final mobile:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "mobile"
    .end annotation
.end field

.field private offlineInfo:Lv9/m0;
    .annotation runtime Ltk/b;
        value = "offlineKeys"
    .end annotation
.end field

.field private password:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "password"
    .end annotation
.end field

.field private final returnKey:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "returnKey"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv9/m0;)V
    .locals 1

    const-string v0, "mobile"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientKey"

    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "returnKey"

    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu9/i;->mobile:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lu9/i;->password:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lu9/i;->clientKey:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lu9/i;->returnKey:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lu9/i;->offlineInfo:Lv9/m0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv9/m0;)V
    .locals 7

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 8
    new-instance v2, Lwn/e;

    long-to-int v3, v0

    const/16 v4, 0x20

    shr-long/2addr v0, v4

    long-to-int v1, v0

    not-int v0, v3

    shl-int/lit8 v4, v3, 0xa

    ushr-int/lit8 v5, v1, 0x4

    xor-int/2addr v4, v5

    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    iput v3, v2, Lwn/e;->Y:I

    .line 11
    iput v1, v2, Lwn/e;->Z:I

    const/4 v5, 0x0

    .line 12
    iput v5, v2, Lwn/e;->a0:I

    .line 13
    iput v5, v2, Lwn/e;->b0:I

    .line 14
    iput v0, v2, Lwn/e;->c0:I

    .line 15
    iput v4, v2, Lwn/e;->d0:I

    or-int/2addr v1, v3

    or-int/2addr v0, v1

    if-eqz v0, :cond_1

    :goto_0
    const/16 v0, 0x40

    if-ge v5, v0, :cond_0

    .line 16
    invoke-virtual {v2}, Lwn/e;->b()I

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const v0, 0x186a0

    const v1, 0xf423f

    .line 17
    invoke-virtual {v2, v0, v1}, Lwn/d;->c(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 18
    invoke-direct/range {v1 .. v6}, Lu9/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv9/m0;)V

    return-void

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Initial state must have at least one non-zero element."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Lu9/i;Lv9/m0;)Lu9/i;
    .locals 6

    .line 1
    iget-object v1, p0, Lu9/i;->mobile:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lu9/i;->password:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lu9/i;->clientKey:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lu9/i;->returnKey:Ljava/lang/String;

    .line 8
    .line 9
    const-string p0, "mobile"

    .line 10
    .line 11
    invoke-static {v1, p0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "password"

    .line 15
    .line 16
    invoke-static {v2, p0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "clientKey"

    .line 20
    .line 21
    invoke-static {v3, p0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "returnKey"

    .line 25
    .line 26
    invoke-static {v4, p0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lu9/i;

    .line 30
    .line 31
    move-object v5, p1

    .line 32
    invoke-direct/range {v0 .. v5}, Lu9/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv9/m0;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/i;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/i;->mobile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lv9/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/i;->offlineInfo:Lv9/m0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/i;->password:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lu9/i;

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
    check-cast p1, Lu9/i;

    .line 12
    .line 13
    iget-object v1, p0, Lu9/i;->mobile:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lu9/i;->mobile:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lu9/i;->password:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lu9/i;->password:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lu9/i;->clientKey:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lu9/i;->clientKey:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lu9/i;->returnKey:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lu9/i;->returnKey:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lu9/i;->offlineInfo:Lv9/m0;

    .line 58
    .line 59
    iget-object p1, p1, Lu9/i;->offlineInfo:Lv9/m0;

    .line 60
    .line 61
    invoke-static {v1, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/i;->returnKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lu9/i;->clientKey:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final h(Lv9/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu9/i;->offlineInfo:Lv9/m0;

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lu9/i;->mobile:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v2, p0, Lu9/i;->password:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lu9/i;->clientKey:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lu9/i;->returnKey:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lu9/i;->offlineInfo:Lv9/m0;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Lv9/m0;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    add-int/2addr v0, v1

    .line 40
    return v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lu9/i;->password:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lu9/i;->mobile:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lu9/i;->password:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lu9/i;->clientKey:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lu9/i;->returnKey:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lu9/i;->offlineInfo:Lv9/m0;

    .line 10
    .line 11
    const-string v5, ", password="

    .line 12
    .line 13
    const-string v6, ", clientKey="

    .line 14
    .line 15
    const-string v7, "LoggedInUser(mobile="

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v1, v6}, Lv/s;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", returnKey="

    .line 22
    .line 23
    const-string v5, ", offlineInfo="

    .line 24
    .line 25
    invoke-static {v0, v2, v1, v3, v5}, Ljo/c;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ")"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
