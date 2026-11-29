.class public abstract Lz0/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:La1/u2;

.field public static final b:La1/q1;

.field public static final c:La1/q1;

.field public static final d:La1/q1;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lz0/p;->e0:Lz0/p;

    .line 2
    .line 3
    sget-object v1, Lz0/p;->f0:Lz0/p;

    .line 4
    .line 5
    new-instance v2, La1/u2;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, La1/u2;-><init>(Lsn/k;Lsn/k;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, Lz0/f0;->a:La1/u2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x5

    .line 14
    const/4 v2, 0x0

    .line 15
    const/high16 v3, 0x43c80000    # 400.0f

    .line 16
    .line 17
    invoke-static {v2, v3, v0, v1}, La1/e;->q(FFLjava/lang/Object;I)La1/q1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lz0/f0;->b:La1/q1;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    int-to-long v4, v0

    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    shl-long v6, v4, v1

    .line 28
    .line 29
    const-wide v8, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    new-instance v1, Ld5/j;

    .line 37
    .line 38
    invoke-direct {v1, v4, v5}, Ld5/j;-><init>(J)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v1, v0}, La1/e;->q(FFLjava/lang/Object;I)La1/q1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, Lz0/f0;->c:La1/q1;

    .line 46
    .line 47
    new-instance v1, Ld5/l;

    .line 48
    .line 49
    invoke-direct {v1, v4, v5}, Ld5/l;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, v1, v0}, La1/e;->q(FFLjava/lang/Object;I)La1/q1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lz0/f0;->d:La1/q1;

    .line 57
    .line 58
    return-void
.end method

.method public static a(La1/t2;I)Lz0/k0;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, La1/e;->q(FFLjava/lang/Object;I)La1/q1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lz0/k0;

    .line 15
    .line 16
    new-instance v0, Lz0/x0;

    .line 17
    .line 18
    new-instance v1, Lz0/m0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lz0/m0;-><init>(La1/e0;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x3e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v0 .. v6}, Lz0/x0;-><init>(Lz0/m0;Lz0/v0;Lz0/u;Lz0/p0;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Lz0/k0;-><init>(Lz0/x0;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static b(La1/t2;I)Lz0/l0;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, La1/e;->q(FFLjava/lang/Object;I)La1/q1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lz0/l0;

    .line 15
    .line 16
    new-instance v0, Lz0/x0;

    .line 17
    .line 18
    new-instance v1, Lz0/m0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lz0/m0;-><init>(La1/e0;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x3e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v0 .. v6}, Lz0/x0;-><init>(Lz0/m0;Lz0/v0;Lz0/u;Lz0/p0;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Lz0/l0;-><init>(Lz0/x0;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static c(La1/e0;I)Lz0/k0;
    .locals 10

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p1, 0x3f6b851f    # 0.92f

    .line 8
    .line 9
    .line 10
    :goto_0
    sget-wide v0, Ln3/q0;->b:J

    .line 11
    .line 12
    new-instance v2, Lz0/k0;

    .line 13
    .line 14
    new-instance v3, Lz0/x0;

    .line 15
    .line 16
    new-instance v7, Lz0/p0;

    .line 17
    .line 18
    invoke-direct {v7, p1, v0, v1, p0}, Lz0/p0;-><init>(FJLa1/e0;)V

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v9, 0x37

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct/range {v3 .. v9}, Lz0/x0;-><init>(Lz0/m0;Lz0/v0;Lz0/u;Lz0/p0;Ljava/util/LinkedHashMap;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Lz0/k0;-><init>(Lz0/x0;)V

    .line 31
    .line 32
    .line 33
    return-object v2
.end method
