.class public final Ldp/e;
.super Ljp/p;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final d0:Ldp/e;

.field public static final e0:Ldp/a;


# instance fields
.field public final X:Ljp/e;

.field public Y:I

.field public Z:I

.field public a0:Ldp/d;

.field public b0:B

.field public c0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldp/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ldp/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldp/e;->e0:Ldp/a;

    .line 8
    .line 9
    new-instance v0, Ldp/e;

    .line 10
    .line 11
    invoke-direct {v0}, Ldp/e;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldp/e;->d0:Ldp/e;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Ldp/e;->Z:I

    .line 18
    .line 19
    sget-object v1, Ldp/d;->m0:Ldp/d;

    .line 20
    .line 21
    iput-object v1, v0, Ldp/e;->a0:Ldp/d;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Ldp/e;->b0:B

    .line 3
    iput v0, p0, Ldp/e;->c0:I

    .line 4
    sget-object v0, Ljp/e;->X:Ljp/v;

    iput-object v0, p0, Ldp/e;->X:Ljp/e;

    return-void
.end method

.method public constructor <init>(Ldp/f;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Ldp/e;->b0:B

    .line 7
    iput v0, p0, Ldp/e;->c0:I

    .line 8
    iget-object p1, p1, Ljp/k;->X:Ljp/e;

    .line 9
    iput-object p1, p0, Ldp/e;->X:Ljp/e;

    return-void
.end method

.method public constructor <init>(Ljp/f;Ljp/i;)V
    .locals 7

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Ldp/e;->b0:B

    .line 12
    iput v0, p0, Ldp/e;->c0:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Ldp/e;->Z:I

    .line 14
    sget-object v1, Ldp/d;->m0:Ldp/d;

    .line 15
    iput-object v1, p0, Ldp/e;->a0:Ldp/d;

    .line 16
    new-instance v1, Ljp/d;

    invoke-direct {v1}, Ljp/d;-><init>()V

    const/4 v2, 0x1

    .line 17
    invoke-static {v1, v2}, Ljp/g;->H(Ljava/io/OutputStream;I)Ljp/g;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez v0, :cond_6

    .line 18
    :try_start_0
    invoke-virtual {p1}, Ljp/f;->n()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_5

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    .line 19
    invoke-virtual {p1, v4, v3}, Ljp/f;->q(ILjp/g;)Z

    move-result v4

    if-nez v4, :cond_0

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
    iget v4, p0, Ldp/e;->Y:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_3

    .line 21
    iget-object v4, p0, Ldp/e;->a0:Ldp/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {}, Ldp/b;->g()Ldp/b;

    move-result-object v6

    .line 23
    invoke-virtual {v6, v4}, Ldp/b;->h(Ldp/d;)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    .line 24
    :goto_1
    sget-object v4, Ldp/d;->n0:Ldp/a;

    invoke-virtual {p1, v4, p2}, Ljp/f;->g(Ljp/x;Ljp/i;)Ljp/b;

    move-result-object v4

    check-cast v4, Ldp/d;

    iput-object v4, p0, Ldp/e;->a0:Ldp/d;

    if-eqz v6, :cond_4

    .line 25
    invoke-virtual {v6, v4}, Ldp/b;->h(Ldp/d;)V

    .line 26
    invoke-virtual {v6}, Ldp/b;->f()Ldp/d;

    move-result-object v4

    iput-object v4, p0, Ldp/e;->a0:Ldp/d;

    .line 27
    :cond_4
    iget v4, p0, Ldp/e;->Y:I

    or-int/2addr v4, v5

    iput v4, p0, Ldp/e;->Y:I

    goto :goto_0

    .line 28
    :cond_5
    iget v4, p0, Ldp/e;->Y:I

    or-int/2addr v4, v2

    iput v4, p0, Ldp/e;->Y:I

    .line 29
    invoke-virtual {p1}, Ljp/f;->k()I

    move-result v4

    .line 30
    iput v4, p0, Ldp/e;->Z:I
    :try_end_0
    .catch Ljp/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 31
    :goto_2
    :try_start_1
    new-instance p2, Ljp/s;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljp/s;-><init>(Ljava/lang/String;)V

    .line 33
    iput-object p0, p2, Ljp/s;->X:Ljp/b;

    .line 34
    throw p2

    .line 35
    :goto_3
    iput-object p0, p1, Ljp/s;->X:Ljp/b;

    .line 36
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :goto_4
    :try_start_2
    invoke-virtual {v3}, Ljp/g;->y()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    :catch_2
    invoke-virtual {v1}, Ljp/d;->e()Ljp/e;

    move-result-object p2

    iput-object p2, p0, Ldp/e;->X:Ljp/e;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Ljp/d;->e()Ljp/e;

    move-result-object p2

    iput-object p2, p0, Ldp/e;->X:Ljp/e;

    .line 39
    throw p1

    .line 40
    :goto_5
    throw p1

    .line 41
    :cond_6
    :try_start_3
    invoke-virtual {v3}, Ljp/g;->y()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 42
    :catch_3
    invoke-virtual {v1}, Ljp/d;->e()Ljp/e;

    move-result-object p1

    iput-object p1, p0, Ldp/e;->X:Ljp/e;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Ljp/d;->e()Ljp/e;

    move-result-object p2

    iput-object p2, p0, Ldp/e;->X:Ljp/e;

    .line 43
    throw p1
.end method


# virtual methods
.method public final b()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ldp/e;->b0:B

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
    iget v0, p0, Ldp/e;->Y:I

    .line 12
    .line 13
    and-int/lit8 v3, v0, 0x1

    .line 14
    .line 15
    if-ne v3, v1, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    and-int/2addr v0, v3

    .line 19
    if-ne v0, v3, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Ldp/e;->a0:Ldp/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Ldp/d;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iput-byte v2, p0, Ldp/e;->b0:B

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    iput-byte v1, p0, Ldp/e;->b0:B

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    iput-byte v2, p0, Ldp/e;->b0:B

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iput-byte v2, p0, Ldp/e;->b0:B

    .line 39
    .line 40
    return v2
.end method

.method public final c()I
    .locals 3

    .line 1
    iget v0, p0, Ldp/e;->c0:I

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
    iget v0, p0, Ldp/e;->Y:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Ldp/e;->Z:I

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
    iget v1, p0, Ldp/e;->Y:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Ldp/e;->a0:Ldp/d;

    .line 28
    .line 29
    invoke-static {v2, v1}, Ljp/g;->o(ILjp/b;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget-object v1, p0, Ldp/e;->X:Ljp/e;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljp/e;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    iput v1, p0, Ldp/e;->c0:I

    .line 42
    .line 43
    return v1
.end method

.method public final d()Ljp/k;
    .locals 2

    .line 1
    new-instance v0, Ldp/f;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ldp/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ldp/d;->m0:Ldp/d;

    .line 8
    .line 9
    iput-object v1, v0, Ldp/f;->a0:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0
.end method

.method public final e()Ljp/k;
    .locals 2

    .line 1
    new-instance v0, Ldp/f;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ldp/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ldp/d;->m0:Ldp/d;

    .line 8
    .line 9
    iput-object v1, v0, Ldp/f;->a0:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ldp/f;->k(Ldp/e;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f(Ljp/g;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldp/e;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ldp/e;->Y:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Ldp/e;->Z:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Ljp/g;->Z(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Ldp/e;->Y:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ldp/e;->a0:Ldp/d;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Ljp/g;->b0(ILjp/b;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Ldp/e;->X:Ljp/e;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljp/g;->e0(Ljp/e;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
