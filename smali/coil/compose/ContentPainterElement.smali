.class public final Lcoil/compose/ContentPainterElement;
.super Lf4/z0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf4/z0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcoil/compose/ContentPainterElement;",
        "Lf4/z0;",
        "Lr8/p;",
        "coil-compose-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final X:Ls3/b;

.field public final Y:Lg3/f;

.field public final Z:Ld4/k;

.field public final a0:F


# direct methods
.method public constructor <init>(Ls3/b;Lg3/f;Ld4/k;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil/compose/ContentPainterElement;->X:Ls3/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil/compose/ContentPainterElement;->Y:Lg3/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcoil/compose/ContentPainterElement;->Z:Ld4/k;

    .line 9
    .line 10
    iput p4, p0, Lcoil/compose/ContentPainterElement;->a0:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Lg3/s;
    .locals 2

    .line 1
    new-instance v0, Lr8/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lg3/s;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->X:Ls3/b;

    .line 7
    .line 8
    iput-object v1, v0, Lr8/p;->l0:Ls3/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->Y:Lg3/f;

    .line 11
    .line 12
    iput-object v1, v0, Lr8/p;->m0:Lg3/f;

    .line 13
    .line 14
    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->Z:Ld4/k;

    .line 15
    .line 16
    iput-object v1, v0, Lr8/p;->n0:Ld4/k;

    .line 17
    .line 18
    iget v1, p0, Lcoil/compose/ContentPainterElement;->a0:F

    .line 19
    .line 20
    iput v1, v0, Lr8/p;->o0:F

    .line 21
    .line 22
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcoil/compose/ContentPainterElement;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcoil/compose/ContentPainterElement;

    .line 10
    .line 11
    iget-object v0, p0, Lcoil/compose/ContentPainterElement;->X:Ls3/b;

    .line 12
    .line 13
    iget-object v1, p1, Lcoil/compose/ContentPainterElement;->X:Ls3/b;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcoil/compose/ContentPainterElement;->Y:Lg3/f;

    .line 23
    .line 24
    iget-object v1, p1, Lcoil/compose/ContentPainterElement;->Y:Lg3/f;

    .line 25
    .line 26
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lcoil/compose/ContentPainterElement;->Z:Ld4/k;

    .line 34
    .line 35
    iget-object v1, p1, Lcoil/compose/ContentPainterElement;->Z:Ld4/k;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Lcoil/compose/ContentPainterElement;->a0:F

    .line 45
    .line 46
    iget p1, p1, Lcoil/compose/ContentPainterElement;->a0:F

    .line 47
    .line 48
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 57
    return p1
.end method

.method public final g(Lg3/s;)V
    .locals 5

    .line 1
    check-cast p1, Lr8/p;

    .line 2
    .line 3
    iget-object v0, p1, Lr8/p;->l0:Ls3/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ls3/b;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcoil/compose/ContentPainterElement;->X:Ls3/b;

    .line 10
    .line 11
    invoke-virtual {v2}, Ls3/b;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {v0, v1, v3, v4}, Lm3/e;->a(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-object v2, p1, Lr8/p;->l0:Ls3/b;

    .line 20
    .line 21
    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->Y:Lg3/f;

    .line 22
    .line 23
    iput-object v1, p1, Lr8/p;->m0:Lg3/f;

    .line 24
    .line 25
    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->Z:Ld4/k;

    .line 26
    .line 27
    iput-object v1, p1, Lr8/p;->n0:Ld4/k;

    .line 28
    .line 29
    iget v1, p0, Lcoil/compose/ContentPainterElement;->a0:F

    .line 30
    .line 31
    iput v1, p1, Lr8/p;->o0:F

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Lf4/f;->n(Lf4/y;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p1}, Lf4/f;->m(Lf4/p;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil/compose/ContentPainterElement;->X:Ls3/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcoil/compose/ContentPainterElement;->Y:Lg3/f;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v0

    .line 18
    mul-int/lit8 v2, v2, 0x1f

    .line 19
    .line 20
    iget-object v0, p0, Lcoil/compose/ContentPainterElement;->Z:Ld4/k;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget v2, p0, Lcoil/compose/ContentPainterElement;->a0:F

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lt3/g0;->d(FII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ContentPainterElement(painter="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->X:Ls3/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", alignment="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->Y:Lg3/f;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", contentScale="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->Z:Ld4/k;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", alpha="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcoil/compose/ContentPainterElement;->a0:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", colorFilter=null)"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
