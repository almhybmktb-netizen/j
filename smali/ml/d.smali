.class public final Lml/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of p1, p1, Lml/d;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const p1, 0x3dcccccd    # 0.1f

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne v3, p1, :cond_2

    .line 31
    .line 32
    invoke-static {v2, v2}, Lhh/a0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-static {v2, v2}, Lhh/a0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-static {v2, v2}, Lhh/a0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {p1, p1}, Lhh/a0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-static {v0, v0}, Lhh/a0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-static {p1, p1}, Lhh/a0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    :goto_0
    return v1

    .line 72
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 73
    return p1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    const v0, 0x3dcccccd    # 0.1f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x7

    .line 23
    new-array v5, v5, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object v0, v5, v6

    .line 27
    .line 28
    aput-object v2, v5, v1

    .line 29
    .line 30
    aput-object v2, v5, v3

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    aput-object v2, v5, v0

    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    aput-object v0, v5, v1

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object v4, v5, v0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x6

    .line 45
    aput-object v0, v5, v1

    .line 46
    .line 47
    invoke-static {v5}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lm8/m;

    .line 2
    .line 3
    const-string v1, "FaceDetectorOptions"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm8/m;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "landmarkMode"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lm8/m;->D(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string v1, "contourMode"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lm8/m;->D(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string v1, "classificationMode"

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {v0, v1, v3}, Lm8/m;->D(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string v1, "performanceMode"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lm8/m;->D(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lei/wa;

    .line 36
    .line 37
    const/16 v3, 0x11

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v2, v3, v4}, Lm8/m;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lm8/m;->a0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lm8/m;

    .line 46
    .line 47
    iput-object v2, v3, Lm8/m;->a0:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v2, v0, Lm8/m;->a0:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v1, v2, Lm8/m;->Z:Ljava/lang/Object;

    .line 52
    .line 53
    const-string v1, "trackingEnabled"

    .line 54
    .line 55
    iput-object v1, v2, Lm8/m;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    const-string v1, "minFaceSize"

    .line 58
    .line 59
    const v2, 0x3dcccccd    # 0.1f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lm8/m;->C(Ljava/lang/String;F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lm8/m;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
