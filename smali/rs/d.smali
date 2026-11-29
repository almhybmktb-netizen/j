.class public final Lrs/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final X:I

.field public final Y:I

.field public Z:I

.field public a0:I


# direct methods
.method public constructor <init>(Lrs/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lrs/e;->X:I

    .line 5
    .line 6
    iput v0, p0, Lrs/d;->Z:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lrs/d;->a0:I

    .line 10
    .line 11
    iget v1, p1, Lrs/e;->Y:I

    .line 12
    .line 13
    iput v1, p0, Lrs/d;->X:I

    .line 14
    .line 15
    iget p1, p1, Lrs/e;->Z:I

    .line 16
    .line 17
    iput p1, p0, Lrs/d;->Y:I

    .line 18
    .line 19
    if-ltz v0, :cond_2

    .line 20
    .line 21
    if-gt v0, v1, :cond_1

    .line 22
    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "First column cannot be greater than last column."

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "First row cannot be greater than last row."

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "First row cannot be negative."

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lrs/d;->Z:I

    .line 2
    .line 3
    iget v1, p0, Lrs/d;->X:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lrs/d;->a0:I

    .line 8
    .line 9
    iget v1, p0, Lrs/d;->Y:I

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrs/d;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lrs/b;

    .line 8
    .line 9
    iget v1, p0, Lrs/d;->Z:I

    .line 10
    .line 11
    iget v2, p0, Lrs/d;->a0:I

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lrs/b;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iget v3, p0, Lrs/d;->Y:I

    .line 17
    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, p0, Lrs/d;->a0:I

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    iput v2, p0, Lrs/d;->a0:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iput v1, p0, Lrs/d;->Z:I

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0
.end method
