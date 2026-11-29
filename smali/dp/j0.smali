.class public final Ldp/j0;
.super Ljp/p;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final e0:Ldp/j0;

.field public static final f0:Ldp/a;


# instance fields
.field public final X:Ljp/e;

.field public Y:I

.field public Z:I

.field public a0:I

.field public b0:Ldp/i0;

.field public c0:B

.field public d0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldp/a;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldp/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldp/j0;->f0:Ldp/a;

    .line 9
    .line 10
    new-instance v0, Ldp/j0;

    .line 11
    .line 12
    invoke-direct {v0}, Ldp/j0;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldp/j0;->e0:Ldp/j0;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, v0, Ldp/j0;->Z:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, v0, Ldp/j0;->a0:I

    .line 22
    .line 23
    sget-object v1, Ldp/i0;->Z:Ldp/i0;

    .line 24
    .line 25
    iput-object v1, v0, Ldp/j0;->b0:Ldp/i0;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Ldp/j0;->c0:B

    .line 3
    iput v0, p0, Ldp/j0;->d0:I

    .line 4
    sget-object v0, Ljp/e;->X:Ljp/v;

    iput-object v0, p0, Ldp/j0;->X:Ljp/e;

    return-void
.end method

.method public constructor <init>(Ldp/h0;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Ldp/j0;->c0:B

    .line 7
    iput v0, p0, Ldp/j0;->d0:I

    .line 8
    iget-object p1, p1, Ljp/k;->X:Ljp/e;

    .line 9
    iput-object p1, p0, Ldp/j0;->X:Ljp/e;

    return-void
.end method

.method public constructor <init>(Ljp/f;)V
    .locals 8

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Ldp/j0;->c0:B

    .line 12
    iput v0, p0, Ldp/j0;->d0:I

    .line 13
    iput v0, p0, Ldp/j0;->Z:I

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Ldp/j0;->a0:I

    .line 15
    sget-object v1, Ldp/i0;->Z:Ldp/i0;

    iput-object v1, p0, Ldp/j0;->b0:Ldp/i0;

    .line 16
    new-instance v2, Ljp/d;

    invoke-direct {v2}, Ljp/d;-><init>()V

    const/4 v3, 0x1

    .line 17
    invoke-static {v2, v3}, Ljp/g;->H(Ljava/io/OutputStream;I)Ljp/g;

    move-result-object v4

    :cond_0
    :goto_0
    if-nez v0, :cond_9

    .line 18
    :try_start_0
    invoke-virtual {p1}, Ljp/f;->n()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0x8

    if-eq v5, v6, :cond_8

    const/16 v6, 0x10

    const/4 v7, 0x2

    if-eq v5, v6, :cond_7

    const/16 v6, 0x18

    if-eq v5, v6, :cond_2

    .line 19
    invoke-virtual {p1, v5, v4}, Ljp/f;->q(ILjp/g;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 20
    :cond_2
    invoke-virtual {p1}, Ljp/f;->k()I

    move-result v6

    if-eqz v6, :cond_5

    if-eq v6, v3, :cond_4

    if-eq v6, v7, :cond_3

    const/4 v7, 0x0

    goto :goto_1

    .line 21
    :cond_3
    sget-object v7, Ldp/i0;->a0:Ldp/i0;

    goto :goto_1

    :cond_4
    move-object v7, v1

    goto :goto_1

    .line 22
    :cond_5
    sget-object v7, Ldp/i0;->Y:Ldp/i0;

    :goto_1
    if-nez v7, :cond_6

    .line 23
    invoke-virtual {v4, v5}, Ljp/g;->i0(I)V

    .line 24
    invoke-virtual {v4, v6}, Ljp/g;->i0(I)V

    goto :goto_0

    .line 25
    :cond_6
    iget v5, p0, Ldp/j0;->Y:I

    or-int/lit8 v5, v5, 0x4

    iput v5, p0, Ldp/j0;->Y:I

    .line 26
    iput-object v7, p0, Ldp/j0;->b0:Ldp/i0;

    goto :goto_0

    .line 27
    :cond_7
    iget v5, p0, Ldp/j0;->Y:I

    or-int/2addr v5, v7

    iput v5, p0, Ldp/j0;->Y:I

    .line 28
    invoke-virtual {p1}, Ljp/f;->k()I

    move-result v5

    .line 29
    iput v5, p0, Ldp/j0;->a0:I

    goto :goto_0

    .line 30
    :cond_8
    iget v5, p0, Ldp/j0;->Y:I

    or-int/2addr v5, v3

    iput v5, p0, Ldp/j0;->Y:I

    .line 31
    invoke-virtual {p1}, Ljp/f;->k()I

    move-result v5

    .line 32
    iput v5, p0, Ldp/j0;->Z:I
    :try_end_0
    .catch Ljp/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 33
    :goto_2
    :try_start_1
    new-instance v0, Ljp/s;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljp/s;-><init>(Ljava/lang/String;)V

    .line 35
    iput-object p0, v0, Ljp/s;->X:Ljp/b;

    .line 36
    throw v0

    .line 37
    :goto_3
    iput-object p0, p1, Ljp/s;->X:Ljp/b;

    .line 38
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :goto_4
    :try_start_2
    invoke-virtual {v4}, Ljp/g;->y()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    :catch_2
    invoke-virtual {v2}, Ljp/d;->e()Ljp/e;

    move-result-object v0

    iput-object v0, p0, Ldp/j0;->X:Ljp/e;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v2}, Ljp/d;->e()Ljp/e;

    move-result-object v0

    iput-object v0, p0, Ldp/j0;->X:Ljp/e;

    .line 41
    throw p1

    .line 42
    :goto_5
    throw p1

    .line 43
    :cond_9
    :try_start_3
    invoke-virtual {v4}, Ljp/g;->y()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 44
    :catch_3
    invoke-virtual {v2}, Ljp/d;->e()Ljp/e;

    move-result-object p1

    iput-object p1, p0, Ldp/j0;->X:Ljp/e;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v2}, Ljp/d;->e()Ljp/e;

    move-result-object v0

    iput-object v0, p0, Ldp/j0;->X:Ljp/e;

    .line 45
    throw p1
.end method


# virtual methods
.method public final b()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ldp/j0;->c0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v0, p0, Ldp/j0;->Y:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v0, v3

    .line 15
    if-ne v0, v3, :cond_2

    .line 16
    .line 17
    iput-byte v1, p0, Ldp/j0;->c0:B

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iput-byte v2, p0, Ldp/j0;->c0:B

    .line 21
    .line 22
    return v2
.end method

.method public final c()I
    .locals 3

    .line 1
    iget v0, p0, Ldp/j0;->d0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Ldp/j0;->Y:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Ldp/j0;->Z:I

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljp/g;->m(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p0, Ldp/j0;->Y:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p0, Ldp/j0;->a0:I

    .line 28
    .line 29
    invoke-static {v2, v1}, Ljp/g;->m(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget v1, p0, Ldp/j0;->Y:I

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    and-int/2addr v1, v2

    .line 38
    if-ne v1, v2, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Ldp/j0;->b0:Ldp/i0;

    .line 41
    .line 42
    iget v1, v1, Ldp/i0;->X:I

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-static {v2, v1}, Ljp/g;->l(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_3
    iget-object v1, p0, Ldp/j0;->X:Ljp/e;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljp/e;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    iput v1, p0, Ldp/j0;->d0:I

    .line 58
    .line 59
    return v1
.end method

.method public final d()Ljp/k;
    .locals 1

    .line 1
    invoke-static {}, Ldp/h0;->g()Ldp/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()Ljp/k;
    .locals 1

    .line 1
    invoke-static {}, Ldp/h0;->g()Ldp/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ldp/h0;->h(Ldp/j0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Ljp/g;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldp/j0;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ldp/j0;->Y:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Ldp/j0;->Z:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Ljp/g;->Z(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Ldp/j0;->Y:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Ldp/j0;->a0:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Ljp/g;->Z(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, Ldp/j0;->Y:I

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    and-int/2addr v0, v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Ldp/j0;->b0:Ldp/i0;

    .line 33
    .line 34
    iget v0, v0, Ldp/i0;->X:I

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-virtual {p1, v1, v0}, Ljp/g;->Y(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Ldp/j0;->X:Ljp/e;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljp/g;->e0(Ljp/e;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
