.class public final Lrs/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final e:Ljava/math/BigInteger;

.field public static final f:[Lrs/i;


# instance fields
.field public final a:Ljava/math/BigInteger;

.field public final b:Ljava/math/BigInteger;

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/math/BigInteger;

    .line 2
    .line 3
    const-string v1, "5"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrs/i;->e:Ljava/math/BigInteger;

    .line 9
    .line 10
    const/16 v0, 0x15e

    .line 11
    .line 12
    new-array v0, v0, [Lrs/i;

    .line 13
    .line 14
    sput-object v0, Lrs/i;->f:[Lrs/i;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrs/i;->e:Ljava/math/BigInteger;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v2, v1, 0x50

    .line 15
    .line 16
    sget-object v3, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/lit8 v3, v3, -0x50

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lrs/i;->b:Ljava/math/BigInteger;

    .line 37
    .line 38
    sub-int/2addr v1, v3

    .line 39
    add-int/2addr v1, p1

    .line 40
    add-int/lit8 v1, v1, 0x50

    .line 41
    .line 42
    neg-int v1, v1

    .line 43
    iput v1, p0, Lrs/i;->c:I

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/lit8 v1, v1, -0x44

    .line 50
    .line 51
    if-lez v1, :cond_0

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    iput p1, p0, Lrs/i;->d:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lrs/i;->a:Ljava/math/BigInteger;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iput p1, p0, Lrs/i;->d:I

    .line 64
    .line 65
    iput-object v0, p0, Lrs/i;->a:Ljava/math/BigInteger;

    .line 66
    .line 67
    return-void
.end method
