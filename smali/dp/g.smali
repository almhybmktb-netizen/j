.class public final Ldp/g;
.super Ljp/p;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final d0:Ldp/g;

.field public static final e0:Ldp/a;


# instance fields
.field public final X:Ljp/e;

.field public Y:I

.field public Z:I

.field public a0:Ljava/util/List;

.field public b0:B

.field public c0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldp/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldp/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldp/g;->e0:Ldp/a;

    .line 8
    .line 9
    new-instance v0, Ldp/g;

    .line 10
    .line 11
    invoke-direct {v0}, Ldp/g;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldp/g;->d0:Ldp/g;

    .line 15
    .line 16
    iput v1, v0, Ldp/g;->Z:I

    .line 17
    .line 18
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v1, v0, Ldp/g;->a0:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Ldp/g;->b0:B

    .line 3
    iput v0, p0, Ldp/g;->c0:I

    .line 4
    sget-object v0, Ljp/e;->X:Ljp/v;

    iput-object v0, p0, Ldp/g;->X:Ljp/e;

    return-void
.end method

.method public constructor <init>(Ldp/f;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Ldp/g;->b0:B

    .line 7
    iput v0, p0, Ldp/g;->c0:I

    .line 8
    iget-object p1, p1, Ljp/k;->X:Ljp/e;

    .line 9
    iput-object p1, p0, Ldp/g;->X:Ljp/e;

    return-void
.end method

.method public constructor <init>(Ljp/f;Ljp/i;)V
    .locals 8

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Ldp/g;->b0:B

    .line 12
    iput v0, p0, Ldp/g;->c0:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Ldp/g;->Z:I

    .line 14
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Ldp/g;->a0:Ljava/util/List;

    .line 15
    new-instance v1, Ljp/d;

    invoke-direct {v1}, Ljp/d;-><init>()V

    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v2}, Ljp/g;->H(Ljava/io/OutputStream;I)Ljp/g;

    move-result-object v3

    const/4 v4, 0x0

    :cond_0
    :goto_0
    const/4 v5, 0x2

    if-nez v0, :cond_6

    .line 17
    :try_start_0
    invoke-virtual {p1}, Ljp/f;->n()I

    move-result v6

    if-eqz v6, :cond_1

    const/16 v7, 0x8

    if-eq v6, v7, :cond_4

    const/16 v7, 0x12

    if-eq v6, v7, :cond_2

    .line 18
    invoke-virtual {p1, v6, v3}, Ljp/f;->q(ILjp/g;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    const/4 v0, 0x1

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

    :cond_2
    and-int/lit8 v6, v4, 0x2

    if-eq v6, v5, :cond_3

    .line 19
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Ldp/g;->a0:Ljava/util/List;

    const/4 v4, 0x2

    .line 20
    :cond_3
    iget-object v6, p0, Ldp/g;->a0:Ljava/util/List;

    sget-object v7, Ldp/e;->e0:Ldp/a;

    invoke-virtual {p1, v7, p2}, Ljp/f;->g(Ljp/x;Ljp/i;)Ljp/b;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_4
    iget v6, p0, Ldp/g;->Y:I

    or-int/2addr v6, v2

    iput v6, p0, Ldp/g;->Y:I

    .line 22
    invoke-virtual {p1}, Ljp/f;->k()I

    move-result v6

    .line 23
    iput v6, p0, Ldp/g;->Z:I
    :try_end_0
    .catch Ljp/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 24
    :goto_1
    :try_start_1
    new-instance p2, Ljp/s;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljp/s;-><init>(Ljava/lang/String;)V

    .line 26
    iput-object p0, p2, Ljp/s;->X:Ljp/b;

    .line 27
    throw p2

    .line 28
    :goto_2
    iput-object p0, p1, Ljp/s;->X:Ljp/b;

    .line 29
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v5, :cond_5

    .line 30
    iget-object p2, p0, Ldp/g;->a0:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Ldp/g;->a0:Ljava/util/List;

    .line 31
    :cond_5
    :try_start_2
    invoke-virtual {v3}, Ljp/g;->y()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    :catch_2
    invoke-virtual {v1}, Ljp/d;->e()Ljp/e;

    move-result-object p2

    iput-object p2, p0, Ldp/g;->X:Ljp/e;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Ljp/d;->e()Ljp/e;

    move-result-object p2

    iput-object p2, p0, Ldp/g;->X:Ljp/e;

    .line 33
    throw p1

    .line 34
    :goto_4
    throw p1

    :cond_6
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v5, :cond_7

    .line 35
    iget-object p1, p0, Ldp/g;->a0:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldp/g;->a0:Ljava/util/List;

    .line 36
    :cond_7
    :try_start_3
    invoke-virtual {v3}, Ljp/g;->y()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catch_3
    invoke-virtual {v1}, Ljp/d;->e()Ljp/e;

    move-result-object p1

    iput-object p1, p0, Ldp/g;->X:Ljp/e;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Ljp/d;->e()Ljp/e;

    move-result-object p2

    iput-object p2, p0, Ldp/g;->X:Ljp/e;

    .line 38
    throw p1
.end method


# virtual methods
.method public final b()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ldp/g;->b0:B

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
    iget v0, p0, Ldp/g;->Y:I

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    if-ne v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v3, p0, Ldp/g;->a0:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v0, v3, :cond_3

    .line 24
    .line 25
    iget-object v3, p0, Ldp/g;->a0:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ldp/e;

    .line 32
    .line 33
    invoke-virtual {v3}, Ldp/e;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iput-byte v2, p0, Ldp/g;->b0:B

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iput-byte v1, p0, Ldp/g;->b0:B

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    iput-byte v2, p0, Ldp/g;->b0:B

    .line 49
    .line 50
    return v2
.end method

.method public final c()I
    .locals 4

    .line 1
    iget v0, p0, Ldp/g;->c0:I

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
    iget v0, p0, Ldp/g;->Y:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Ldp/g;->Z:I

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljp/g;->m(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Ldp/g;->a0:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v2, v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Ldp/g;->a0:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljp/b;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v3, v1}, Ljp/g;->o(ILjp/b;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v1, p0, Ldp/g;->X:Ljp/e;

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
    iput v1, p0, Ldp/g;->c0:I

    .line 55
    .line 56
    return v1
.end method

.method public final d()Ljp/k;
    .locals 2

    .line 1
    new-instance v0, Ldp/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldp/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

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
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldp/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    iput-object v1, v0, Ldp/f;->a0:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ldp/f;->l(Ldp/g;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f(Ljp/g;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldp/g;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ldp/g;->Y:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Ldp/g;->Z:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Ljp/g;->Z(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Ldp/g;->a0:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Ldp/g;->a0:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljp/b;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {p1, v2, v1}, Ljp/g;->b0(ILjp/b;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Ldp/g;->X:Ljp/e;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljp/g;->e0(Ljp/e;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
