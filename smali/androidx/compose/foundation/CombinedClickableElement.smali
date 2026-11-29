.class final Landroidx/compose/foundation/CombinedClickableElement;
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
        "Landroidx/compose/foundation/CombinedClickableElement;",
        "Lf4/z0;",
        "Lc1/c0;",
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
.field public final X:Li1/l;

.field public final Y:Z

.field public final Z:Lsn/a;

.field public final a0:Lsn/a;


# direct methods
.method public constructor <init>(Li1/l;Lsn/a;Lsn/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableElement;->X:Li1/l;

    .line 5
    .line 6
    iput-boolean p4, p0, Landroidx/compose/foundation/CombinedClickableElement;->Y:Z

    .line 7
    .line 8
    iput-object p2, p0, Landroidx/compose/foundation/CombinedClickableElement;->Z:Lsn/a;

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/compose/foundation/CombinedClickableElement;->a0:Lsn/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Lg3/s;
    .locals 5

    .line 1
    new-instance v0, Lc1/c0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->X:Li1/l;

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->Y:Z

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->Z:Lsn/a;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->a0:Lsn/a;

    .line 10
    .line 11
    invoke-direct {v0, v1, v3, v4, v2}, Lc1/c0;-><init>(Li1/l;Lsn/a;Lsn/a;Z)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const-class v1, Landroidx/compose/foundation/CombinedClickableElement;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    check-cast p1, Landroidx/compose/foundation/CombinedClickableElement;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->X:Li1/l;

    .line 20
    .line 21
    iget-object v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->X:Li1/l;

    .line 22
    .line 23
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->Y:Z

    .line 31
    .line 32
    iget-boolean v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->Y:Z

    .line 33
    .line 34
    if-eq v1, v2, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->Z:Lsn/a;

    .line 38
    .line 39
    iget-object v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->Z:Lsn/a;

    .line 40
    .line 41
    if-eq v1, v2, :cond_5

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a0:Lsn/a;

    .line 45
    .line 46
    iget-object p1, p1, Landroidx/compose/foundation/CombinedClickableElement;->a0:Lsn/a;

    .line 47
    .line 48
    if-eq v1, p1, :cond_6

    .line 49
    .line 50
    :goto_0
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    :cond_6
    return v0
.end method

.method public final g(Lg3/s;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lc1/c0;

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, v0, Lc1/c0;->I0:Z

    .line 6
    .line 7
    iget-object v1, v0, Lc1/c0;->H0:Lsn/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->a0:Lsn/a;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v4, 0x0

    .line 22
    :goto_1
    if-eq v1, v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lc1/h;->S0()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lf4/f;->o(Lf4/v1;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    :cond_2
    iput-object v3, v0, Lc1/c0;->H0:Lsn/a;

    .line 32
    .line 33
    iget-boolean v1, v0, Lc1/h;->s0:Z

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move p1, v2

    .line 40
    :goto_2
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->X:Li1/l;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iget-boolean v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->Y:Z

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    iget-object v7, p0, Landroidx/compose/foundation/CombinedClickableElement;->Z:Lsn/a;

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v7}, Lc1/h;->Y0(Li1/l;Lc1/w0;ZZLjava/lang/String;Ln4/h;Lsn/a;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, v0, Lc1/h;->w0:Lz3/b0;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Lz3/b0;->O0()V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->X:Li1/l;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    mul-int/lit16 v1, v1, 0x3c1

    .line 13
    .line 14
    iget-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->Y:Z

    .line 15
    .line 16
    const/16 v3, 0x4cf

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x4cf

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/16 v2, 0x4d5

    .line 24
    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    .line 28
    add-int/2addr v1, v3

    .line 29
    mul-int/lit16 v1, v1, 0x745f

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->Z:Lsn/a;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v1

    .line 38
    mul-int/lit16 v2, v2, 0x3c1

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a0:Lsn/a;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :cond_2
    add-int/2addr v2, v0

    .line 49
    mul-int/lit16 v2, v2, 0x3c1

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    return v2
.end method
