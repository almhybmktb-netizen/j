.class public final Lgp/c;
.super Ljp/p;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final d0:Lgp/c;

.field public static final e0:Ldp/a;


# instance fields
.field public final X:Ljp/e;

.field public Y:I

.field public Z:I

.field public a0:I

.field public b0:B

.field public c0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldp/a;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldp/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgp/c;->e0:Ldp/a;

    .line 9
    .line 10
    new-instance v0, Lgp/c;

    .line 11
    .line 12
    invoke-direct {v0}, Lgp/c;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgp/c;->d0:Lgp/c;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lgp/c;->Z:I

    .line 19
    .line 20
    iput v1, v0, Lgp/c;->a0:I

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
    iput-byte v0, p0, Lgp/c;->b0:B

    .line 3
    iput v0, p0, Lgp/c;->c0:I

    .line 4
    sget-object v0, Ljp/e;->X:Ljp/v;

    iput-object v0, p0, Lgp/c;->X:Ljp/e;

    return-void
.end method

.method public constructor <init>(Lgp/a;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lgp/c;->b0:B

    .line 7
    iput v0, p0, Lgp/c;->c0:I

    .line 8
    iget-object p1, p1, Ljp/k;->X:Ljp/e;

    .line 9
    iput-object p1, p0, Lgp/c;->X:Ljp/e;

    return-void
.end method

.method public constructor <init>(Ljp/f;)V
    .locals 6

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lgp/c;->b0:B

    .line 12
    iput v0, p0, Lgp/c;->c0:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lgp/c;->Z:I

    .line 14
    iput v0, p0, Lgp/c;->a0:I

    .line 15
    new-instance v1, Ljp/d;

    invoke-direct {v1}, Ljp/d;-><init>()V

    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v2}, Ljp/g;->H(Ljava/io/OutputStream;I)Ljp/g;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez v0, :cond_4

    .line 17
    :try_start_0
    invoke-virtual {p1}, Ljp/f;->n()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_3

    const/16 v5, 0x10

    if-eq v4, v5, :cond_2

    .line 18
    invoke-virtual {p1, v4, v3}, Ljp/f;->q(ILjp/g;)Z

    move-result v4

    if-nez v4, :cond_0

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

    .line 19
    :cond_2
    iget v4, p0, Lgp/c;->Y:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p0, Lgp/c;->Y:I

    .line 20
    invoke-virtual {p1}, Ljp/f;->k()I

    move-result v4

    .line 21
    iput v4, p0, Lgp/c;->a0:I

    goto :goto_0

    .line 22
    :cond_3
    iget v4, p0, Lgp/c;->Y:I

    or-int/2addr v4, v2

    iput v4, p0, Lgp/c;->Y:I

    .line 23
    invoke-virtual {p1}, Ljp/f;->k()I

    move-result v4

    .line 24
    iput v4, p0, Lgp/c;->Z:I
    :try_end_0
    .catch Ljp/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 25
    :goto_1
    :try_start_1
    new-instance v0, Ljp/s;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljp/s;-><init>(Ljava/lang/String;)V

    .line 27
    iput-object p0, v0, Ljp/s;->X:Ljp/b;

    .line 28
    throw v0

    .line 29
    :goto_2
    iput-object p0, p1, Ljp/s;->X:Ljp/b;

    .line 30
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :goto_3
    :try_start_2
    invoke-virtual {v3}, Ljp/g;->y()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    :catch_2
    invoke-virtual {v1}, Ljp/d;->e()Ljp/e;

    move-result-object v0

    iput-object v0, p0, Lgp/c;->X:Ljp/e;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Ljp/d;->e()Ljp/e;

    move-result-object v0

    iput-object v0, p0, Lgp/c;->X:Ljp/e;

    .line 33
    throw p1

    .line 34
    :goto_4
    throw p1

    .line 35
    :cond_4
    :try_start_3
    invoke-virtual {v3}, Ljp/g;->y()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 36
    :catch_3
    invoke-virtual {v1}, Ljp/d;->e()Ljp/e;

    move-result-object p1

    iput-object p1, p0, Lgp/c;->X:Ljp/e;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Ljp/d;->e()Ljp/e;

    move-result-object v0

    iput-object v0, p0, Lgp/c;->X:Ljp/e;

    .line 37
    throw p1
.end method

.method public static i(Lgp/c;)Lgp/a;
    .locals 2

    .line 1
    new-instance v0, Lgp/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lgp/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lgp/a;->i(Lgp/c;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lgp/c;->b0:B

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
    iput-byte v1, p0, Lgp/c;->b0:B

    .line 8
    .line 9
    return v1
.end method

.method public final c()I
    .locals 3

    .line 1
    iget v0, p0, Lgp/c;->c0:I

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
    iget v0, p0, Lgp/c;->Y:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lgp/c;->Z:I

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
    iget v1, p0, Lgp/c;->Y:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p0, Lgp/c;->a0:I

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
    iget-object v1, p0, Lgp/c;->X:Ljp/e;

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
    iput v1, p0, Lgp/c;->c0:I

    .line 42
    .line 43
    return v1
.end method

.method public final d()Ljp/k;
    .locals 2

    .line 1
    new-instance v0, Lgp/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lgp/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final e()Ljp/k;
    .locals 1

    .line 1
    invoke-static {p0}, Lgp/c;->i(Lgp/c;)Lgp/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f(Ljp/g;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgp/c;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lgp/c;->Y:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lgp/c;->Z:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Ljp/g;->Z(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lgp/c;->Y:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lgp/c;->a0:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Ljp/g;->Z(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lgp/c;->X:Ljp/e;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljp/g;->e0(Ljp/e;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
