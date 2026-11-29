.class public final Ldp/l0;
.super Ljp/p;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final b0:Ldp/l0;

.field public static final c0:Ldp/a;


# instance fields
.field public final X:Ljp/e;

.field public Y:Ljp/u;

.field public Z:B

.field public a0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldp/a;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldp/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldp/l0;->c0:Ldp/a;

    .line 9
    .line 10
    new-instance v0, Ldp/l0;

    .line 11
    .line 12
    invoke-direct {v0}, Ldp/l0;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldp/l0;->b0:Ldp/l0;

    .line 16
    .line 17
    sget-object v1, Ljp/t;->Y:Ljp/f0;

    .line 18
    .line 19
    iput-object v1, v0, Ldp/l0;->Y:Ljp/u;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Ldp/l0;->Z:B

    .line 3
    iput v0, p0, Ldp/l0;->a0:I

    .line 4
    sget-object v0, Ljp/e;->X:Ljp/v;

    iput-object v0, p0, Ldp/l0;->X:Ljp/e;

    return-void
.end method

.method public constructor <init>(Ldp/m;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Ldp/l0;->Z:B

    .line 7
    iput v0, p0, Ldp/l0;->a0:I

    .line 8
    iget-object p1, p1, Ljp/k;->X:Ljp/e;

    .line 9
    iput-object p1, p0, Ldp/l0;->X:Ljp/e;

    return-void
.end method

.method public constructor <init>(Ljp/f;)V
    .locals 7

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Ldp/l0;->Z:B

    .line 12
    iput v0, p0, Ldp/l0;->a0:I

    .line 13
    sget-object v0, Ljp/t;->Y:Ljp/f0;

    iput-object v0, p0, Ldp/l0;->Y:Ljp/u;

    .line 14
    new-instance v0, Ljp/d;

    invoke-direct {v0}, Ljp/d;-><init>()V

    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1}, Ljp/g;->H(Ljava/io/OutputStream;I)Ljp/g;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    if-nez v3, :cond_5

    .line 16
    :try_start_0
    invoke-virtual {p1}, Ljp/f;->n()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0xa

    if-eq v5, v6, :cond_2

    .line 17
    invoke-virtual {p1, v5, v2}, Ljp/f;->q(ILjp/g;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 18
    :cond_2
    invoke-virtual {p1}, Ljp/f;->e()Ljp/v;

    move-result-object v5

    if-eq v4, v1, :cond_3

    .line 19
    new-instance v6, Ljp/t;

    invoke-direct {v6}, Ljp/t;-><init>()V

    iput-object v6, p0, Ldp/l0;->Y:Ljp/u;

    const/4 v4, 0x1

    .line 20
    :cond_3
    iget-object v6, p0, Ldp/l0;->Y:Ljp/u;

    invoke-interface {v6, v5}, Ljp/u;->z(Ljp/v;)V
    :try_end_0
    .catch Ljp/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 21
    :goto_1
    :try_start_1
    new-instance v3, Ljp/s;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljp/s;-><init>(Ljava/lang/String;)V

    .line 23
    iput-object p0, v3, Ljp/s;->X:Ljp/b;

    .line 24
    throw v3

    .line 25
    :goto_2
    iput-object p0, p1, Ljp/s;->X:Ljp/b;

    .line 26
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-ne v4, v1, :cond_4

    .line 27
    iget-object v1, p0, Ldp/l0;->Y:Ljp/u;

    invoke-interface {v1}, Ljp/u;->I()Ljp/f0;

    move-result-object v1

    iput-object v1, p0, Ldp/l0;->Y:Ljp/u;

    .line 28
    :cond_4
    :try_start_2
    invoke-virtual {v2}, Ljp/g;->y()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    :catch_2
    invoke-virtual {v0}, Ljp/d;->e()Ljp/e;

    move-result-object v0

    iput-object v0, p0, Ldp/l0;->X:Ljp/e;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Ljp/d;->e()Ljp/e;

    move-result-object v0

    iput-object v0, p0, Ldp/l0;->X:Ljp/e;

    .line 30
    throw p1

    .line 31
    :goto_4
    throw p1

    :cond_5
    if-ne v4, v1, :cond_6

    .line 32
    iget-object p1, p0, Ldp/l0;->Y:Ljp/u;

    invoke-interface {p1}, Ljp/u;->I()Ljp/f0;

    move-result-object p1

    iput-object p1, p0, Ldp/l0;->Y:Ljp/u;

    .line 33
    :cond_6
    :try_start_3
    invoke-virtual {v2}, Ljp/g;->y()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34
    :catch_3
    invoke-virtual {v0}, Ljp/d;->e()Ljp/e;

    move-result-object p1

    iput-object p1, p0, Ldp/l0;->X:Ljp/e;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Ljp/d;->e()Ljp/e;

    move-result-object v0

    iput-object v0, p0, Ldp/l0;->X:Ljp/e;

    .line 35
    throw p1
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Ldp/l0;->Z:B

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
    iput-byte v1, p0, Ldp/l0;->Z:B

    .line 8
    .line 9
    return v1
.end method

.method public final c()I
    .locals 4

    .line 1
    iget v0, p0, Ldp/l0;->a0:I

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
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Ldp/l0;->Y:Ljp/u;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Ldp/l0;->Y:Ljp/u;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Ljp/u;->G(I)Ljp/e;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljp/e;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljp/g;->q(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2}, Ljp/e;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v3

    .line 36
    add-int/2addr v1, v2

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Ldp/l0;->Y:Ljp/u;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v1

    .line 47
    iget-object v1, p0, Ldp/l0;->X:Ljp/e;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljp/e;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v0

    .line 54
    iput v1, p0, Ldp/l0;->a0:I

    .line 55
    .line 56
    return v1
.end method

.method public final d()Ljp/k;
    .locals 2

    .line 1
    new-instance v0, Ldp/m;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ldp/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljp/t;->Y:Ljp/f0;

    .line 8
    .line 9
    iput-object v1, v0, Ldp/m;->a0:Ljava/util/List;

    .line 10
    .line 11
    return-object v0
.end method

.method public final e()Ljp/k;
    .locals 2

    .line 1
    new-instance v0, Ldp/m;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ldp/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljp/t;->Y:Ljp/f0;

    .line 8
    .line 9
    iput-object v1, v0, Ldp/m;->a0:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ldp/m;->m(Ldp/l0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f(Ljp/g;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldp/l0;->c()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Ldp/l0;->Y:Ljp/u;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Ldp/l0;->Y:Ljp/u;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljp/u;->G(I)Ljp/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {p1, v3, v2}, Ljp/g;->k0(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljp/e;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1, v2}, Ljp/g;->i0(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljp/g;->e0(Ljp/e;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Ldp/l0;->X:Ljp/e;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljp/g;->e0(Ljp/e;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
