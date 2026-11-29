.class public final Lrs/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final c:Ljava/math/BigInteger;

.field public static final d:Ljava/math/BigInteger;


# instance fields
.field public a:Ljava/math/BigInteger;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/math/BigInteger;

    .line 2
    .line 3
    const-string v1, "0B5E620F47FFFE666"

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lrs/j;->c:Ljava/math/BigInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/math/BigInteger;

    .line 13
    .line 14
    const-string v1, "0E35FA9319FFFE000"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lrs/j;->d:Ljava/math/BigInteger;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/math/BigInteger;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrs/j;->a:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lrs/j;->a:Ljava/math/BigInteger;

    .line 8
    .line 9
    iget v0, p0, Lrs/j;->b:I

    .line 10
    .line 11
    add-int/2addr v0, p2

    .line 12
    iput v0, p0, Lrs/j;->b:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/lit8 p1, p1, -0x48

    .line 19
    .line 20
    and-int/lit8 p1, p1, -0x20

    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    iget-object p2, p0, Lrs/j;->a:Ljava/math/BigInteger;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lrs/j;->a:Ljava/math/BigInteger;

    .line 31
    .line 32
    iget p2, p0, Lrs/j;->b:I

    .line 33
    .line 34
    add-int/2addr p2, p1

    .line 35
    iput p2, p0, Lrs/j;->b:I

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lrs/i;->f:[Lrs/i;

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Lrs/i;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lrs/i;-><init>(I)V

    .line 14
    .line 15
    .line 16
    aput-object v2, v1, v0

    .line 17
    .line 18
    :cond_0
    if-gez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, v2, Lrs/i;->b:Ljava/math/BigInteger;

    .line 21
    .line 22
    iget v0, v2, Lrs/i;->c:I

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lrs/j;->a(Ljava/math/BigInteger;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, v2, Lrs/i;->a:Ljava/math/BigInteger;

    .line 29
    .line 30
    iget v0, v2, Lrs/i;->d:I

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lrs/j;->a(Ljava/math/BigInteger;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
