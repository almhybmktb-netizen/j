.class public final Lwr/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public X:I

.field public Y:I

.field public Z:I

.field public a0:I

.field public final synthetic b0:Lwr/i;


# direct methods
.method public constructor <init>(Lwr/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwr/h;->b0:Lwr/i;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lwr/h;->Y:I

    .line 8
    .line 9
    iput p1, p0, Lwr/h;->a0:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lwr/h;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lwr/h;->Z:I

    .line 2
    .line 3
    iget-object v1, p0, Lwr/h;->b0:Lwr/i;

    .line 4
    .line 5
    iget-object v2, v1, Lwr/i;->Z:[[Lvr/h;

    .line 6
    .line 7
    array-length v2, v2

    .line 8
    if-lt v0, v2, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    :goto_0
    iget v0, p0, Lwr/h;->Z:I

    .line 12
    .line 13
    iget-object v2, v1, Lwr/i;->Z:[[Lvr/h;

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    if-ge v0, v3, :cond_3

    .line 17
    .line 18
    iget v3, p0, Lwr/h;->a0:I

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    iput v3, p0, Lwr/h;->a0:I

    .line 23
    .line 24
    aget-object v2, v2, v0

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    array-length v4, v2

    .line 29
    if-lt v3, v4, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    aget-object v0, v2, v3

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, p0, Lwr/h;->Z:I

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lwr/h;->a0:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    :goto_2
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lwr/h;->Z:I

    .line 2
    .line 3
    iget-object v1, p0, Lwr/h;->b0:Lwr/i;

    .line 4
    .line 5
    iget-object v1, v1, Lwr/i;->Z:[[Lvr/h;

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwr/h;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lwr/h;->Z:I

    .line 8
    .line 9
    iput v0, p0, Lwr/h;->X:I

    .line 10
    .line 11
    iget v1, p0, Lwr/h;->a0:I

    .line 12
    .line 13
    iput v1, p0, Lwr/h;->Y:I

    .line 14
    .line 15
    iget-object v2, p0, Lwr/h;->b0:Lwr/i;

    .line 16
    .line 17
    iget-object v2, v2, Lwr/i;->Z:[[Lvr/h;

    .line 18
    .line 19
    aget-object v0, v2, v0

    .line 20
    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    invoke-virtual {p0}, Lwr/h;->a()V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 28
    .line 29
    const-string v1, "iterator has no next"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwr/h;->b0:Lwr/i;

    .line 2
    .line 3
    iget-object v0, v0, Lwr/i;->Z:[[Lvr/h;

    .line 4
    .line 5
    iget v1, p0, Lwr/h;->X:I

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget v1, p0, Lwr/h;->Y:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-void
.end method
