.class public final Lyk/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Z

.field public final b:Lki/c;

.field public final c:Lyk/n0;

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(Lki/c;I)V
    .locals 1

    .line 1
    sget-object v0, Lyk/n0;->Y:Lyk/n0;

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x20

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lyk/j0;->a:Z

    .line 13
    .line 14
    iput-object p1, p0, Lyk/j0;->b:Lki/c;

    .line 15
    .line 16
    iput-object v0, p0, Lyk/j0;->c:Lyk/n0;

    .line 17
    .line 18
    const/high16 p1, 0x41a80000    # 21.0f

    .line 19
    .line 20
    iput p1, p0, Lyk/j0;->d:F

    .line 21
    .line 22
    const/high16 p1, 0x40400000    # 3.0f

    .line 23
    .line 24
    iput p1, p0, Lyk/j0;->e:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lyk/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lyk/j0;

    .line 6
    .line 7
    iget-boolean v0, p0, Lyk/j0;->a:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Lyk/j0;->a:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lyk/j0;->b:Lki/c;

    .line 14
    .line 15
    iget-object v1, p1, Lyk/j0;->b:Lki/c;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lyk/j0;->c:Lyk/n0;

    .line 24
    .line 25
    iget-object v1, p1, Lyk/j0;->c:Lyk/n0;

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lyk/j0;->d:F

    .line 30
    .line 31
    iget v1, p1, Lyk/j0;->d:F

    .line 32
    .line 33
    cmpg-float v0, v0, v1

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lyk/j0;->e:F

    .line 38
    .line 39
    iget p1, p1, Lyk/j0;->e:F

    .line 40
    .line 41
    cmpg-float p1, v0, p1

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lyk/j0;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lyk/j0;->d:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lyk/j0;->e:F

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x9

    .line 20
    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    aput-object v4, v3, v5

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    aput-object v4, v3, v5

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    aput-object v0, v3, v5

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v4, v3, v0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v4, 0x4

    .line 39
    aput-object v0, v3, v4

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    iget-object v4, p0, Lyk/j0;->b:Lki/c;

    .line 43
    .line 44
    aput-object v4, v3, v0

    .line 45
    .line 46
    const/4 v0, 0x6

    .line 47
    iget-object v4, p0, Lyk/j0;->c:Lyk/n0;

    .line 48
    .line 49
    aput-object v4, v3, v0

    .line 50
    .line 51
    const/4 v0, 0x7

    .line 52
    aput-object v1, v3, v0

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    aput-object v2, v3, v0

    .line 57
    .line 58
    invoke-static {v3}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MapProperties(isBuildingEnabled=false, isIndoorEnabled=false, isMyLocationEnabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lyk/j0;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isTrafficEnabled=false, latLngBoundsForCameraTarget=null, mapStyleOptions="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lyk/j0;->b:Lki/c;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mapType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lyk/j0;->c:Lyk/n0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", maxZoomPreference="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lyk/j0;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", minZoomPreference="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lyk/j0;->e:F

    .line 49
    .line 50
    const/16 v2, 0x29

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lt3/g0;->h(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
