.class public final Llj/p0;
.super Llj/j2;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Llj/d2;

.field public final d:Llj/e2;

.field public final e:Llj/f2;

.field public final f:Llj/i2;


# direct methods
.method public constructor <init>(JLjava/lang/String;Llj/d2;Llj/e2;Llj/f2;Llj/i2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Llj/p0;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Llj/p0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Llj/p0;->c:Llj/d2;

    .line 9
    .line 10
    iput-object p5, p0, Llj/p0;->d:Llj/e2;

    .line 11
    .line 12
    iput-object p6, p0, Llj/p0;->e:Llj/f2;

    .line 13
    .line 14
    iput-object p7, p0, Llj/p0;->f:Llj/i2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Llj/o0;
    .locals 3

    .line 1
    new-instance v0, Llj/o0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Llj/p0;->a:J

    .line 7
    .line 8
    iput-wide v1, v0, Llj/o0;->a:J

    .line 9
    .line 10
    iget-object v1, p0, Llj/p0;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Llj/o0;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Llj/p0;->c:Llj/d2;

    .line 15
    .line 16
    iput-object v1, v0, Llj/o0;->c:Llj/d2;

    .line 17
    .line 18
    iget-object v1, p0, Llj/p0;->d:Llj/e2;

    .line 19
    .line 20
    iput-object v1, v0, Llj/o0;->d:Llj/e2;

    .line 21
    .line 22
    iget-object v1, p0, Llj/p0;->e:Llj/f2;

    .line 23
    .line 24
    iput-object v1, v0, Llj/o0;->e:Llj/f2;

    .line 25
    .line 26
    iget-object v1, p0, Llj/p0;->f:Llj/i2;

    .line 27
    .line 28
    iput-object v1, v0, Llj/o0;->f:Llj/i2;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-byte v1, v0, Llj/o0;->g:B

    .line 32
    .line 33
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Llj/j2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    check-cast p1, Llj/j2;

    .line 11
    .line 12
    check-cast p1, Llj/p0;

    .line 13
    .line 14
    iget-object v1, p1, Llj/p0;->f:Llj/i2;

    .line 15
    .line 16
    iget-object v3, p1, Llj/p0;->e:Llj/f2;

    .line 17
    .line 18
    iget-wide v4, p1, Llj/p0;->a:J

    .line 19
    .line 20
    iget-wide v6, p0, Llj/p0;->a:J

    .line 21
    .line 22
    cmp-long v8, v6, v4

    .line 23
    .line 24
    if-nez v8, :cond_3

    .line 25
    .line 26
    iget-object v4, p0, Llj/p0;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p1, Llj/p0;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    iget-object v4, p0, Llj/p0;->c:Llj/d2;

    .line 37
    .line 38
    iget-object v5, p1, Llj/p0;->c:Llj/d2;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    iget-object v4, p0, Llj/p0;->d:Llj/e2;

    .line 47
    .line 48
    iget-object p1, p1, Llj/p0;->d:Llj/e2;

    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Llj/p0;->e:Llj/f2;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    :goto_0
    iget-object p1, p0, Llj/p0;->f:Llj/i2;

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    :goto_1
    return v0

    .line 83
    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v1, p0, Llj/p0;->a:J

    .line 4
    .line 5
    ushr-long v3, v1, v0

    .line 6
    .line 7
    xor-long/2addr v1, v3

    .line 8
    long-to-int v0, v1

    .line 9
    const v1, 0xf4243

    .line 10
    .line 11
    .line 12
    xor-int/2addr v0, v1

    .line 13
    mul-int v0, v0, v1

    .line 14
    .line 15
    iget-object v2, p0, Llj/p0;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    xor-int/2addr v0, v2

    .line 22
    mul-int v0, v0, v1

    .line 23
    .line 24
    iget-object v2, p0, Llj/p0;->c:Llj/d2;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    xor-int/2addr v0, v2

    .line 31
    mul-int v0, v0, v1

    .line 32
    .line 33
    iget-object v2, p0, Llj/p0;->d:Llj/e2;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    xor-int/2addr v0, v2

    .line 40
    mul-int v0, v0, v1

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iget-object v3, p0, Llj/p0;->e:Llj/f2;

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_0
    xor-int/2addr v0, v3

    .line 54
    mul-int v0, v0, v1

    .line 55
    .line 56
    iget-object v1, p0, Llj/p0;->f:Llj/i2;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_1
    xor-int/2addr v0, v2

    .line 66
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Event{timestamp="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Llj/p0;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", type="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Llj/p0;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", app="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Llj/p0;->c:Llj/d2;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", device="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Llj/p0;->d:Llj/e2;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", log="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Llj/p0;->e:Llj/f2;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", rollouts="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Llj/p0;->f:Llj/i2;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "}"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
