.class public final Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;",
        "Lf4/z0;",
        "Lr2/p;",
        "material3"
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
.field public final X:Z

.field public final Y:Lsn/a;

.field public final Z:Lr2/q;

.field public final a0:F


# direct methods
.method public constructor <init>(ZLsn/a;Lr2/q;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->Y:Lsn/a;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->Z:Lr2/q;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->a0:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Lg3/s;
    .locals 5

    .line 1
    new-instance v0, Lr2/p;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->Z:Lr2/q;

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->a0:F

    .line 6
    .line 7
    iget-boolean v3, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->X:Z

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->Y:Lsn/a;

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lr2/p;-><init>(ZLsn/a;Lr2/q;F)V

    .line 12
    .line 13
    .line 14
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
    instance-of v0, p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;

    .line 10
    .line 11
    iget-boolean v0, p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->X:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->X:Z

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->Y:Lsn/a;

    .line 19
    .line 20
    iget-object v1, p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->Y:Lsn/a;

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->Z:Lr2/q;

    .line 26
    .line 27
    iget-object v1, p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->Z:Lr2/q;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->a0:F

    .line 37
    .line 38
    iget p1, p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->a0:F

    .line 39
    .line 40
    invoke-static {v0, p1}, Ld5/f;->a(FF)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_5

    .line 45
    .line 46
    :goto_0
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method public final g(Lg3/s;)V
    .locals 4

    .line 1
    check-cast p1, Lr2/p;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->Y:Lsn/a;

    .line 4
    .line 5
    iput-object v0, p1, Lr2/p;->o0:Lsn/a;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p1, Lr2/p;->p0:Z

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->Z:Lr2/q;

    .line 11
    .line 12
    iput-object v0, p1, Lr2/p;->q0:Lr2/q;

    .line 13
    .line 14
    iget v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->a0:F

    .line 15
    .line 16
    iput v0, p1, Lr2/p;->r0:F

    .line 17
    .line 18
    iget-boolean v0, p1, Lr2/p;->n0:Z

    .line 19
    .line 20
    iget-boolean v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->X:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    iput-boolean v1, p1, Lr2/p;->n0:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Lg3/s;->y0()Lmq/y;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lr2/m;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, p1, v3, v2}, Lr2/m;-><init>(Lr2/p;Lin/c;I)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-static {v0, v3, v3, v1, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->X:Z

    .line 2
    .line 3
    const/16 v1, 0x4cf

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x4cf

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x4d5

    .line 11
    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->Y:Lsn/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->Z:Lr2/q;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->a0:F

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v0

    .line 42
    return v1
.end method
