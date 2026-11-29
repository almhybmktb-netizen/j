.class public final Lwr/c;
.super Lwr/f;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final X:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwr/c;->X:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 3

    .line 1
    iget-object v0, p0, Lwr/c;->X:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    div-int/lit16 v1, v0, 0x403

    .line 13
    .line 14
    rem-int/lit16 v0, v0, 0x403

    .line 15
    .line 16
    const/16 v2, 0x201e

    .line 17
    .line 18
    mul-int v2, v2, v1

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x4

    .line 21
    .line 22
    mul-int/lit8 v0, v0, 0x8

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    return v0
.end method

.method public final f(Lwr/e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwr/c;->X:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    div-int/lit16 v2, v1, 0x403

    .line 12
    .line 13
    rem-int/lit16 v3, v1, 0x403

    .line 14
    .line 15
    new-array v1, v1, [Lrs/c;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/16 v4, 0x403

    .line 22
    .line 23
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    mul-int/lit16 v5, v0, 0x403

    .line 26
    .line 27
    new-instance v6, Lvr/z;

    .line 28
    .line 29
    invoke-direct {v6, v1, v5, v4}, Lvr/z;-><init>([Lrs/c;II)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v6}, Lwr/e;->c(Lvr/q0;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-lez v3, :cond_2

    .line 39
    .line 40
    mul-int/lit16 v2, v2, 0x403

    .line 41
    .line 42
    new-instance v0, Lvr/z;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v3}, Lvr/z;-><init>([Lrs/c;II)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0}, Lwr/e;->c(Lvr/q0;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    return-void
.end method
