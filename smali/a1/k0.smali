.class public final La1/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements La1/o;


# instance fields
.field public final a:La1/a0;

.field public final b:J


# direct methods
.method public constructor <init>(La1/a0;J)V
    .locals 1

    .line 1
    sget-object v0, La1/c1;->X:La1/c1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, La1/k0;->a:La1/a0;

    .line 7
    .line 8
    iput-wide p2, p0, La1/k0;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(La1/u2;)La1/v2;
    .locals 3

    .line 1
    new-instance v0, La1/b3;

    .line 2
    .line 3
    iget-object v1, p0, La1/k0;->a:La1/a0;

    .line 4
    .line 5
    invoke-interface {v1, p1}, La1/a0;->a(La1/u2;)La1/y2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, La1/c1;->X:La1/c1;

    .line 10
    .line 11
    iget-wide v1, p0, La1/k0;->b:J

    .line 12
    .line 13
    invoke-direct {v0, p1, v1, v2}, La1/b3;-><init>(La1/y2;J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, La1/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, La1/k0;

    .line 6
    .line 7
    iget-object v0, p1, La1/k0;->a:La1/a0;

    .line 8
    .line 9
    iget-object v1, p0, La1/k0;->a:La1/a0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, La1/c1;->X:La1/c1;

    .line 18
    .line 19
    iget-wide v0, p1, La1/k0;->b:J

    .line 20
    .line 21
    iget-wide v2, p0, La1/k0;->b:J

    .line 22
    .line 23
    cmp-long p1, v0, v2

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, La1/k0;->a:La1/a0;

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
    sget-object v1, La1/c1;->X:La1/c1;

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
    const/16 v0, 0x20

    .line 19
    .line 20
    iget-wide v2, p0, La1/k0;->b:J

    .line 21
    .line 22
    ushr-long v4, v2, v0

    .line 23
    .line 24
    xor-long/2addr v2, v4

    .line 25
    long-to-int v0, v2

    .line 26
    add-int/2addr v1, v0

    .line 27
    return v1
.end method
