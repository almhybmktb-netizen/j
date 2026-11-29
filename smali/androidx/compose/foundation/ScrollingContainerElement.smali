.class final Landroidx/compose/foundation/ScrollingContainerElement;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/ScrollingContainerElement;",
        "Lf4/z0;",
        "Lc1/u1;",
        "foundation_release"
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
.field public final X:Lg1/o2;

.field public final Y:Lg1/u1;

.field public final Z:Z

.field public final a0:Z

.field public final b0:Lg1/g1;

.field public final c0:Li1/l;

.field public final d0:Lg1/x;

.field public final e0:Z

.field public final f0:Lc1/k;


# direct methods
.method public constructor <init>(Lc1/k;Lg1/x;Lg1/g1;Lg1/u1;Lg1/o2;Li1/l;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Landroidx/compose/foundation/ScrollingContainerElement;->X:Lg1/o2;

    .line 5
    .line 6
    iput-object p4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->Y:Lg1/u1;

    .line 7
    .line 8
    iput-boolean p7, p0, Landroidx/compose/foundation/ScrollingContainerElement;->Z:Z

    .line 9
    .line 10
    iput-boolean p8, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a0:Z

    .line 11
    .line 12
    iput-object p3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b0:Lg1/g1;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c0:Li1/l;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d0:Lg1/x;

    .line 17
    .line 18
    iput-boolean p9, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e0:Z

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f0:Lc1/k;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b()Lg3/s;
    .locals 2

    .line 1
    new-instance v0, Lc1/u1;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4/n;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->X:Lg1/o2;

    .line 7
    .line 8
    iput-object v1, v0, Lc1/u1;->n0:Lg1/o2;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->Y:Lg1/u1;

    .line 11
    .line 12
    iput-object v1, v0, Lc1/u1;->o0:Lg1/u1;

    .line 13
    .line 14
    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->Z:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lc1/u1;->p0:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a0:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lc1/u1;->q0:Z

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b0:Lg1/g1;

    .line 23
    .line 24
    iput-object v1, v0, Lc1/u1;->r0:Lg1/g1;

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c0:Li1/l;

    .line 27
    .line 28
    iput-object v1, v0, Lc1/u1;->s0:Li1/l;

    .line 29
    .line 30
    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d0:Lg1/x;

    .line 31
    .line 32
    iput-object v1, v0, Lc1/u1;->t0:Lg1/x;

    .line 33
    .line 34
    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e0:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Lc1/u1;->u0:Z

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f0:Lc1/k;

    .line 39
    .line 40
    iput-object v1, v0, Lc1/u1;->v0:Lc1/k;

    .line 41
    .line 42
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    if-eqz p1, :cond_b

    .line 6
    .line 7
    const-class v0, Landroidx/compose/foundation/ScrollingContainerElement;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    check-cast p1, Landroidx/compose/foundation/ScrollingContainerElement;

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->X:Lg1/o2;

    .line 19
    .line 20
    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->X:Lg1/o2;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->Y:Lg1/u1;

    .line 30
    .line 31
    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->Y:Lg1/u1;

    .line 32
    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->Z:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->Z:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_4

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a0:Z

    .line 44
    .line 45
    iget-boolean v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->a0:Z

    .line 46
    .line 47
    if-eq v0, v1, :cond_5

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b0:Lg1/g1;

    .line 51
    .line 52
    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->b0:Lg1/g1;

    .line 53
    .line 54
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c0:Li1/l;

    .line 62
    .line 63
    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->c0:Li1/l;

    .line 64
    .line 65
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_7

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d0:Lg1/x;

    .line 73
    .line 74
    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->d0:Lg1/x;

    .line 75
    .line 76
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_8

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_8
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e0:Z

    .line 84
    .line 85
    iget-boolean v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->e0:Z

    .line 86
    .line 87
    if-eq v0, v1, :cond_9

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_9
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f0:Lc1/k;

    .line 91
    .line 92
    iget-object p1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->f0:Lc1/k;

    .line 93
    .line 94
    invoke-static {v0, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_a

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_a
    :goto_0
    const/4 p1, 0x1

    .line 102
    return p1

    .line 103
    :cond_b
    :goto_1
    const/4 p1, 0x0

    .line 104
    return p1
.end method

.method public final g(Lg3/s;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lc1/u1;

    .line 3
    .line 4
    iget-object v6, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c0:Li1/l;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d0:Lg1/x;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f0:Lc1/k;

    .line 9
    .line 10
    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b0:Lg1/g1;

    .line 11
    .line 12
    iget-object v4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->Y:Lg1/u1;

    .line 13
    .line 14
    iget-object v5, p0, Landroidx/compose/foundation/ScrollingContainerElement;->X:Lg1/o2;

    .line 15
    .line 16
    iget-boolean v7, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e0:Z

    .line 17
    .line 18
    iget-boolean v8, p0, Landroidx/compose/foundation/ScrollingContainerElement;->Z:Z

    .line 19
    .line 20
    iget-boolean v9, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a0:Z

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v9}, Lc1/u1;->R0(Lc1/k;Lg1/x;Lg1/g1;Lg1/u1;Lg1/o2;Li1/l;ZZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->X:Lg1/o2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->Y:Lg1/u1;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->Z:Z

    .line 19
    .line 20
    const/16 v2, 0x4d5

    .line 21
    .line 22
    const/16 v3, 0x4cf

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x4cf

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v0, 0x4d5

    .line 30
    .line 31
    :goto_0
    add-int/2addr v1, v0

    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    .line 34
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a0:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/16 v0, 0x4cf

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v0, 0x4d5

    .line 42
    .line 43
    :goto_1
    add-int/2addr v1, v0

    .line 44
    mul-int/lit8 v1, v1, 0x1f

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iget-object v4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b0:Lg1/g1;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v4, 0x0

    .line 57
    :goto_2
    add-int/2addr v1, v4

    .line 58
    mul-int/lit8 v1, v1, 0x1f

    .line 59
    .line 60
    iget-object v4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c0:Li1/l;

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v4, 0x0

    .line 70
    :goto_3
    add-int/2addr v1, v4

    .line 71
    mul-int/lit8 v1, v1, 0x1f

    .line 72
    .line 73
    iget-object v4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d0:Lg1/x;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/4 v4, 0x0

    .line 83
    :goto_4
    add-int/2addr v1, v4

    .line 84
    mul-int/lit8 v1, v1, 0x1f

    .line 85
    .line 86
    iget-boolean v4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e0:Z

    .line 87
    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    const/16 v2, 0x4cf

    .line 91
    .line 92
    :cond_5
    add-int/2addr v1, v2

    .line 93
    mul-int/lit8 v1, v1, 0x1f

    .line 94
    .line 95
    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f0:Lc1/k;

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :cond_6
    add-int/2addr v1, v0

    .line 104
    return v1
.end method
