.class public Lm8/u;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lh0/c;
.implements Lg1/f1;
.implements Ls4/d;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x8

    iput v0, p0, Lm8/u;->X:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm8/u;->Y:Ljava/lang/Object;

    const/4 v0, 0x5

    .line 59
    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const/high16 v3, 0x7fc00000    # Float.NaN

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lm8/u;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm8/u;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lm8/u;->X:I

    iput-object p2, p0, Lm8/u;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lm8/u;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lm8/u;->X:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 31
    new-instance v0, Lm8/b;

    const/4 v1, 0x0

    const/4 v2, 0x6

    .line 32
    invoke-direct {v0, p1, v1, v2}, Lm8/b;-><init>(Ll7/v;ZI)V

    .line 33
    iput-object v0, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 34
    new-instance v0, Lm8/h;

    const/16 v1, 0x14

    .line 35
    invoke-direct {v0, p1, v1}, Lm8/h;-><init>(Ll7/v;I)V

    return-void
.end method

.method public constructor <init>(Le8/d;Lo8/a;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lm8/u;->X:I

    const-string v0, "processor"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workTaskExecutor"

    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 53
    iput-object p2, p0, Lm8/u;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg1/u;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Lm8/u;->X:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 56
    new-instance v0, Lj2/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lj2/k;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lm8/u;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg2/d;Lg2/e;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lm8/u;->X:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p2, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 50
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    move-result-object p1

    iput-object p1, p0, Lm8/u;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhm/c;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lm8/u;->X:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Lhm/c;

    invoke-direct {v0, p1}, Lhm/c;-><init>(Lhm/c;)V

    iput-object v0, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 38
    iget v0, p1, Lhm/c;->i:I

    .line 39
    iget p1, p1, Lhm/c;->h:I

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    .line 40
    new-array p1, v0, [Lhm/a;

    iput-object p1, p0, Lm8/u;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lim/a;[I)V
    .locals 3

    const/16 v0, 0xb

    iput v0, p0, Lm8/u;->X:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    array-length v0, p2

    if-eqz v0, :cond_3

    .line 20
    iput-object p1, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 21
    array-length p1, p2

    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    const/4 v1, 0x0

    .line 22
    aget v2, p2, v1

    if-nez v2, :cond_2

    :goto_0
    if-ge v0, p1, :cond_0

    .line 23
    aget v2, p2, v0

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-ne v0, p1, :cond_1

    .line 24
    filled-new-array {v1}, [I

    move-result-object p1

    iput-object p1, p0, Lm8/u;->Z:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sub-int/2addr p1, v0

    .line 25
    new-array v2, p1, [I

    iput-object v2, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 26
    invoke-static {p2, v0, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 27
    :cond_2
    iput-object p2, p0, Lm8/u;->Z:Ljava/lang/Object;

    :goto_1
    return-void

    .line 28
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lm8/u;->X:I

    iput-object p1, p0, Lm8/u;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lm8/u;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljo/z;Lm8/i;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lm8/u;->X:I

    const-string v0, "module"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notFoundClasses"

    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/u;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lm8/u;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll7/v;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lm8/u;->X:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 42
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    const-string v0, "newSetFromMap(...)"

    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lm8/u;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lni/t3;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lm8/u;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/u;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lni/w;)V
    .locals 2

    const/16 p1, 0x18

    iput p1, p0, Lm8/u;->X:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lyp/k;

    const-string v0, "Type parameter upper bound erasure results"

    invoke-direct {p1, v0}, Lyp/k;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v0, Lsp/g;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0}, Lsp/g;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lci/rg;->b(Lsn/a;)Len/o;

    move-result-object v0

    iput-object v0, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 8
    new-instance v0, Lq3/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0}, Lq3/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lyp/k;->b(Lsn/k;)Lyp/e;

    move-result-object p1

    iput-object p1, p0, Lm8/u;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq8/h;Lf9/k;)V
    .locals 2

    const/4 p1, 0x1

    iput p1, p0, Lm8/u;->X:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 11
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p2, v0, :cond_3

    sget-boolean v1, Lf9/a;->a:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-eq p2, v0, :cond_2

    const/16 v0, 0x1b

    if-ne p2, v0, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    new-instance p2, Lf9/i;

    invoke-direct {p2, p1}, Lf9/i;-><init>(Z)V

    goto :goto_2

    .line 13
    :cond_2
    :goto_0
    new-instance p2, Lf9/j;

    .line 14
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    .line 15
    :cond_3
    sget-boolean p1, Lf9/a;->a:Z

    .line 16
    :goto_1
    new-instance p2, Lf9/i;

    const/4 p1, 0x0

    invoke-direct {p2, p1}, Lf9/i;-><init>(Z)V

    .line 17
    :goto_2
    iput-object p2, p0, Lm8/u;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv/u;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lm8/u;->X:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/u;->Z:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Lm8/u;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwl/a;)V
    .locals 3

    const/16 v0, 0x16

    iput v0, p0, Lm8/u;->X:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 46
    new-instance v1, Lwl/b;

    const/4 v2, 0x1

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lwl/b;-><init>(Lwl/a;[I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static g(Landroid/content/Context;)Lm8/u;
    .locals 5

    .line 1
    const-string v0, "generatefid.lock"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    const-string v0, "rw"

    .line 16
    .line 17
    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_6

    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_3

    .line 28
    :try_start_2
    new-instance v2, Lm8/u;

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    invoke-direct {v2, v3, p0, v0}, Lm8/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :catch_0
    move-exception v2

    .line 36
    goto :goto_2

    .line 37
    :catch_1
    move-exception v2

    .line 38
    goto :goto_2

    .line 39
    :catch_2
    move-exception v2

    .line 40
    goto :goto_2

    .line 41
    :catch_3
    move-exception v2

    .line 42
    :goto_0
    move-object v0, v1

    .line 43
    goto :goto_2

    .line 44
    :catch_4
    move-exception v2

    .line 45
    goto :goto_0

    .line 46
    :catch_5
    move-exception v2

    .line 47
    goto :goto_0

    .line 48
    :catch_6
    move-exception v2

    .line 49
    :goto_1
    move-object p0, v1

    .line 50
    move-object v0, p0

    .line 51
    goto :goto_2

    .line 52
    :catch_7
    move-exception v2

    .line 53
    goto :goto_1

    .line 54
    :catch_8
    move-exception v2

    .line 55
    goto :goto_1

    .line 56
    :goto_2
    const-string v3, "CrossProcessLock"

    .line 57
    .line 58
    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    .line 59
    .line 60
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :catch_9
    nop

    .line 70
    :cond_0
    :goto_3
    if-eqz p0, :cond_1

    .line 71
    .line 72
    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    .line 73
    .line 74
    .line 75
    :catch_a
    :cond_1
    return-object v1
.end method

.method public static m(Lb9/i;Ljava/lang/Throwable;)Lb9/e;
    .locals 4

    .line 1
    new-instance v0, Lb9/e;

    .line 2
    .line 3
    instance-of v1, p1, Lb9/l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lb9/i;->z:Lb9/c;

    .line 11
    .line 12
    iget-object v2, v1, Lb9/c;->l:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    sget-object v3, Lf9/d;->a:Lb9/c;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v1, Lb9/c;->k:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lb9/i;->z:Lb9/c;

    .line 22
    .line 23
    iget-object v2, v1, Lb9/c;->k:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    sget-object v1, Lf9/d;->a:Lb9/c;

    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-direct {v0, v2, p0, p1}, Lb9/e;-><init>(Landroid/graphics/drawable/Drawable;Lb9/i;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public A(Lg2/d;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lm8/u;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lt2/g1;

    .line 8
    .line 9
    iget-object v3, v0, Lg2/d;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4}, Le3/g;->e()Lsn/k;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v6, 0x0

    .line 23
    :goto_0
    invoke-static {v4}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    :try_start_0
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Lg2/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    invoke-static {v4, v7, v6}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 34
    .line 35
    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-boolean v4, v8, Lg2/d;->g:Z

    .line 43
    .line 44
    iget-object v6, v8, Lg2/d;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, v8, Lg2/d;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget v9, v8, Lg2/d;->a:I

    .line 49
    .line 50
    iget-object v10, v8, Lg2/d;->h:Lg2/b;

    .line 51
    .line 52
    if-eqz v4, :cond_6

    .line 53
    .line 54
    iget-boolean v4, v0, Lg2/d;->g:Z

    .line 55
    .line 56
    iget-object v11, v0, Lg2/d;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget v12, v0, Lg2/d;->a:I

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-wide v13, v0, Lg2/d;->f:J

    .line 64
    .line 65
    move-object v4, v6

    .line 66
    iget-wide v5, v8, Lg2/d;->f:J

    .line 67
    .line 68
    cmp-long v15, v13, v5

    .line 69
    .line 70
    if-ltz v15, :cond_6

    .line 71
    .line 72
    sub-long/2addr v13, v5

    .line 73
    const/16 v5, 0x1388

    .line 74
    .line 75
    int-to-long v5, v5

    .line 76
    cmp-long v15, v13, v5

    .line 77
    .line 78
    if-ltz v15, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-string v5, "\n"

    .line 82
    .line 83
    invoke-static {v7, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_6

    .line 88
    .line 89
    const-string v6, "\r\n"

    .line 90
    .line 91
    invoke-static {v7, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-eqz v13, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_6

    .line 103
    .line 104
    invoke-static {v3, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iget-object v5, v0, Lg2/d;->h:Lg2/b;

    .line 112
    .line 113
    if-eq v10, v5, :cond_7

    .line 114
    .line 115
    :cond_6
    :goto_1
    const/4 v5, 0x0

    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_7
    sget-object v5, Lg2/b;->X:Lg2/b;

    .line 119
    .line 120
    if-ne v10, v5, :cond_8

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    add-int/2addr v5, v9

    .line 127
    if-ne v5, v12, :cond_8

    .line 128
    .line 129
    new-instance v15, Lg2/d;

    .line 130
    .line 131
    iget v4, v8, Lg2/d;->a:I

    .line 132
    .line 133
    invoke-static {v7, v3}, La1/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    iget-wide v5, v8, Lg2/d;->d:J

    .line 138
    .line 139
    iget-wide v9, v0, Lg2/d;->e:J

    .line 140
    .line 141
    iget-wide v7, v8, Lg2/d;->f:J

    .line 142
    .line 143
    const/16 v25, 0x0

    .line 144
    .line 145
    const/16 v26, 0x40

    .line 146
    .line 147
    const-string v17, ""

    .line 148
    .line 149
    move/from16 v16, v4

    .line 150
    .line 151
    move-wide/from16 v19, v5

    .line 152
    .line 153
    move-wide/from16 v23, v7

    .line 154
    .line 155
    move-wide/from16 v21, v9

    .line 156
    .line 157
    invoke-direct/range {v15 .. v26}, Lg2/d;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 158
    .line 159
    .line 160
    :goto_2
    move-object v5, v15

    .line 161
    goto :goto_3

    .line 162
    :cond_8
    sget-object v3, Lg2/b;->Y:Lg2/b;

    .line 163
    .line 164
    if-ne v10, v3, :cond_6

    .line 165
    .line 166
    invoke-virtual {v8}, Lg2/d;->a()Lg2/a;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v0}, Lg2/d;->a()Lg2/a;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-ne v3, v5, :cond_6

    .line 175
    .line 176
    invoke-virtual {v8}, Lg2/d;->a()Lg2/a;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    sget-object v5, Lg2/a;->X:Lg2/a;

    .line 181
    .line 182
    if-eq v3, v5, :cond_9

    .line 183
    .line 184
    invoke-virtual {v8}, Lg2/d;->a()Lg2/a;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    sget-object v5, Lg2/a;->Y:Lg2/a;

    .line 189
    .line 190
    if-ne v3, v5, :cond_6

    .line 191
    .line 192
    :cond_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    add-int/2addr v3, v12

    .line 197
    if-ne v9, v3, :cond_a

    .line 198
    .line 199
    new-instance v15, Lg2/d;

    .line 200
    .line 201
    iget v3, v0, Lg2/d;->a:I

    .line 202
    .line 203
    invoke-static {v11, v4}, La1/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    iget-wide v4, v8, Lg2/d;->d:J

    .line 208
    .line 209
    iget-wide v6, v0, Lg2/d;->e:J

    .line 210
    .line 211
    iget-wide v8, v8, Lg2/d;->f:J

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v26, 0x40

    .line 216
    .line 217
    const-string v18, ""

    .line 218
    .line 219
    move/from16 v16, v3

    .line 220
    .line 221
    move-wide/from16 v19, v4

    .line 222
    .line 223
    move-wide/from16 v21, v6

    .line 224
    .line 225
    move-wide/from16 v23, v8

    .line 226
    .line 227
    invoke-direct/range {v15 .. v26}, Lg2/d;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_a
    iget v3, v8, Lg2/d;->a:I

    .line 232
    .line 233
    if-ne v3, v12, :cond_6

    .line 234
    .line 235
    move v5, v3

    .line 236
    new-instance v3, Lg2/d;

    .line 237
    .line 238
    invoke-static {v4, v11}, La1/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iget-wide v6, v8, Lg2/d;->d:J

    .line 243
    .line 244
    iget-wide v9, v0, Lg2/d;->e:J

    .line 245
    .line 246
    iget-wide v11, v8, Lg2/d;->f:J

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    const/16 v14, 0x40

    .line 250
    .line 251
    move-wide v7, v6

    .line 252
    const-string v6, ""

    .line 253
    .line 254
    move/from16 v27, v5

    .line 255
    .line 256
    move-object v5, v4

    .line 257
    move/from16 v4, v27

    .line 258
    .line 259
    invoke-direct/range {v3 .. v14}, Lg2/d;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 260
    .line 261
    .line 262
    move-object v5, v3

    .line 263
    :goto_3
    if-eqz v5, :cond_b

    .line 264
    .line 265
    invoke-virtual {v2, v5}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_b
    invoke-virtual {v1}, Lm8/u;->o()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    invoke-static {v4, v7, v6}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 278
    .line 279
    .line 280
    throw v0
.end method

.method public B()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/channels/FileLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-string v1, "CrossProcessLock"

    .line 18
    .line 19
    const-string v2, "encountered error while releasing, ignoring"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public C(Lzp/v;Ldp/d;Lfp/f;)Lnp/g;
    .locals 4

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lfp/e;->M:Lfp/b;

    .line 12
    .line 13
    iget v1, p2, Ldp/d;->j0:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lfp/b;->g(I)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p2, Ldp/d;->Z:Ldp/c;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v2, Lvp/b;->a:[I

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    aget v1, v2, v1

    .line 36
    .line 37
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "Unsupported annotation argument type: "

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p2, Ldp/d;->Z:Ldp/c;

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p2, " (expected "

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 p1, 0x29

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p3

    .line 79
    :pswitch_0
    iget-object p2, p2, Ldp/d;->h0:Ljava/util/List;

    .line 80
    .line 81
    const-string v0, "value.arrayElementList"

    .line 82
    .line 83
    invoke-static {p2, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p2, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v1, 0xa

    .line 91
    .line 92
    invoke-static {p2, v1}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ldp/d;

    .line 114
    .line 115
    iget-object v2, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljo/z;

    .line 118
    .line 119
    invoke-interface {v2}, Ljo/z;->i()Lgo/i;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lgo/i;->e()Lzp/z;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v3, "it"

    .line 128
    .line 129
    invoke-static {v1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v2, v1, p3}, Lm8/u;->C(Lzp/v;Ldp/d;Lfp/f;)Lnp/g;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    new-instance p2, Lnp/x;

    .line 141
    .line 142
    invoke-direct {p2, v0, p1}, Lnp/x;-><init>(Ljava/util/List;Lzp/v;)V

    .line 143
    .line 144
    .line 145
    return-object p2

    .line 146
    :pswitch_1
    new-instance p1, Lnp/a;

    .line 147
    .line 148
    iget-object p2, p2, Ldp/d;->g0:Ldp/g;

    .line 149
    .line 150
    const-string v0, "value.annotation"

    .line 151
    .line 152
    invoke-static {p2, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p2, p3}, Lm8/u;->k(Ldp/g;Lfp/f;)Lko/c;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-direct {p1, p2}, Lnp/g;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_2
    new-instance p1, Lnp/i;

    .line 164
    .line 165
    iget v0, p2, Ldp/d;->e0:I

    .line 166
    .line 167
    invoke-static {p3, v0}, Lei/ca;->a(Lfp/f;I)Lip/b;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget p2, p2, Ldp/d;->f0:I

    .line 172
    .line 173
    invoke-static {p3, p2}, Lei/ca;->b(Lfp/f;I)Lip/e;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-direct {p1, v0, p2}, Lnp/i;-><init>(Lip/b;Lip/e;)V

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :pswitch_3
    new-instance p1, Lnp/s;

    .line 182
    .line 183
    iget v0, p2, Ldp/d;->e0:I

    .line 184
    .line 185
    invoke-static {p3, v0}, Lei/ca;->a(Lfp/f;I)Lip/b;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    iget p2, p2, Ldp/d;->i0:I

    .line 190
    .line 191
    invoke-direct {p1, p3, p2}, Lnp/s;-><init>(Lip/b;I)V

    .line 192
    .line 193
    .line 194
    return-object p1

    .line 195
    :pswitch_4
    new-instance p1, Lnp/w;

    .line 196
    .line 197
    iget p2, p2, Ldp/d;->d0:I

    .line 198
    .line 199
    invoke-interface {p3, p2}, Lfp/f;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-direct {p1, p2}, Lnp/g;-><init>(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_5
    new-instance p1, Lnp/c;

    .line 208
    .line 209
    iget-wide p2, p2, Ldp/d;->a0:J

    .line 210
    .line 211
    const-wide/16 v0, 0x0

    .line 212
    .line 213
    cmp-long v2, p2, v0

    .line 214
    .line 215
    if-eqz v2, :cond_2

    .line 216
    .line 217
    const/4 p2, 0x1

    .line 218
    goto :goto_2

    .line 219
    :cond_2
    const/4 p2, 0x0

    .line 220
    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-direct {p1, p2}, Lnp/c;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_6
    new-instance p1, Lnp/c;

    .line 229
    .line 230
    iget-wide p2, p2, Ldp/d;->c0:D

    .line 231
    .line 232
    invoke-direct {p1, p2, p3}, Lnp/c;-><init>(D)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_7
    new-instance p1, Lnp/c;

    .line 237
    .line 238
    iget p2, p2, Ldp/d;->b0:F

    .line 239
    .line 240
    invoke-direct {p1, p2}, Lnp/c;-><init>(F)V

    .line 241
    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_8
    iget-wide p1, p2, Ldp/d;->a0:J

    .line 245
    .line 246
    if-eqz v0, :cond_3

    .line 247
    .line 248
    new-instance p3, Lnp/y;

    .line 249
    .line 250
    invoke-direct {p3, p1, p2}, Lnp/y;-><init>(J)V

    .line 251
    .line 252
    .line 253
    return-object p3

    .line 254
    :cond_3
    new-instance p3, Lnp/t;

    .line 255
    .line 256
    invoke-direct {p3, p1, p2}, Lnp/t;-><init>(J)V

    .line 257
    .line 258
    .line 259
    return-object p3

    .line 260
    :pswitch_9
    iget-wide p1, p2, Ldp/d;->a0:J

    .line 261
    .line 262
    long-to-int p2, p1

    .line 263
    if-eqz v0, :cond_4

    .line 264
    .line 265
    new-instance p1, Lnp/y;

    .line 266
    .line 267
    invoke-direct {p1, p2}, Lnp/y;-><init>(I)V

    .line 268
    .line 269
    .line 270
    return-object p1

    .line 271
    :cond_4
    new-instance p1, Lnp/k;

    .line 272
    .line 273
    invoke-direct {p1, p2}, Lnp/k;-><init>(I)V

    .line 274
    .line 275
    .line 276
    return-object p1

    .line 277
    :pswitch_a
    iget-wide p1, p2, Ldp/d;->a0:J

    .line 278
    .line 279
    long-to-int p2, p1

    .line 280
    int-to-short p1, p2

    .line 281
    if-eqz v0, :cond_5

    .line 282
    .line 283
    new-instance p2, Lnp/y;

    .line 284
    .line 285
    invoke-direct {p2, p1}, Lnp/y;-><init>(S)V

    .line 286
    .line 287
    .line 288
    return-object p2

    .line 289
    :cond_5
    new-instance p2, Lnp/v;

    .line 290
    .line 291
    invoke-direct {p2, p1}, Lnp/v;-><init>(S)V

    .line 292
    .line 293
    .line 294
    return-object p2

    .line 295
    :pswitch_b
    new-instance p1, Lnp/e;

    .line 296
    .line 297
    iget-wide p2, p2, Ldp/d;->a0:J

    .line 298
    .line 299
    long-to-int p3, p2

    .line 300
    int-to-char p2, p3

    .line 301
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-direct {p1, p2}, Lnp/g;-><init>(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    return-object p1

    .line 309
    :pswitch_c
    iget-wide p1, p2, Ldp/d;->a0:J

    .line 310
    .line 311
    long-to-int p2, p1

    .line 312
    int-to-byte p1, p2

    .line 313
    if-eqz v0, :cond_6

    .line 314
    .line 315
    new-instance p2, Lnp/y;

    .line 316
    .line 317
    invoke-direct {p2, p1}, Lnp/y;-><init>(B)V

    .line 318
    .line 319
    .line 320
    return-object p2

    .line 321
    :cond_6
    new-instance p2, Lnp/d;

    .line 322
    .line 323
    invoke-direct {p2, p1}, Lnp/d;-><init>(B)V

    .line 324
    .line 325
    .line 326
    return-object p2

    .line 327
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public D(Le8/i;I)V
    .locals 4

    .line 1
    const-string v0, "workSpecId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo8/a;

    .line 9
    .line 10
    new-instance v1, Ln8/i;

    .line 11
    .line 12
    iget-object v2, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Le8/d;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, p1, v3, p2}, Ln8/i;-><init>(Le8/d;Le8/i;ZI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lo8/a;->a(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public E(Lzp/r0;Ljava/util/List;Lxo/a;)Lgn/i;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Lgn/i;

    .line 8
    .line 9
    invoke-direct {v3}, Lgn/i;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_16

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lzp/v;

    .line 27
    .line 28
    invoke-virtual {v4}, Lzp/v;->y0()Lzp/i0;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v5}, Lzp/i0;->a()Ljo/h;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    instance-of v6, v5, Ljo/f;

    .line 37
    .line 38
    if-eqz v6, :cond_14

    .line 39
    .line 40
    iget-object v2, v2, Lxo/a;->e:Ljava/util/Set;

    .line 41
    .line 42
    invoke-virtual {v4}, Lzp/v;->I0()Lzp/v0;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    instance-of v6, v5, Lzp/p;

    .line 47
    .line 48
    const-string v9, "argument.type"

    .line 49
    .line 50
    const/16 v11, 0xa

    .line 51
    .line 52
    const-string v12, "constructor.parameters"

    .line 53
    .line 54
    if-eqz v6, :cond_c

    .line 55
    .line 56
    move-object v6, v5

    .line 57
    check-cast v6, Lzp/p;

    .line 58
    .line 59
    iget-object v14, v6, Lzp/p;->Y:Lzp/z;

    .line 60
    .line 61
    invoke-virtual {v14}, Lzp/v;->y0()Lzp/i0;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-interface {v15}, Lzp/i0;->c()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    if-nez v15, :cond_5

    .line 74
    .line 75
    invoke-virtual {v14}, Lzp/v;->y0()Lzp/i0;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    invoke-interface {v15}, Lzp/i0;->a()Ljo/h;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    if-nez v15, :cond_0

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_0
    invoke-virtual {v14}, Lzp/v;->y0()Lzp/i0;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-interface {v15}, Lzp/i0;->c()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    invoke-static {v15, v12}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v15, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v10, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {v15, v11}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    if-eqz v15, :cond_4

    .line 117
    .line 118
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    check-cast v15, Ljo/q0;

    .line 123
    .line 124
    invoke-virtual {v4}, Lzp/v;->r0()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-interface {v15}, Ljo/q0;->getIndex()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-static {v8, v11}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lzp/l0;

    .line 137
    .line 138
    if-eqz v2, :cond_1

    .line 139
    .line 140
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_1

    .line 145
    .line 146
    const/4 v11, 0x1

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    const/4 v11, 0x0

    .line 149
    :goto_1
    if-eqz v8, :cond_2

    .line 150
    .line 151
    if-nez v11, :cond_2

    .line 152
    .line 153
    invoke-virtual {v1}, Lzp/r0;->f()Lzp/o0;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v8}, Lzp/l0;->b()Lzp/v;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-static {v13, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v13}, Lzp/o0;->d(Lzp/v;)Lzp/l0;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    if-nez v11, :cond_3

    .line 169
    .line 170
    :cond_2
    new-instance v8, Lzp/e0;

    .line 171
    .line 172
    invoke-direct {v8, v15}, Lzp/e0;-><init>(Ljo/q0;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    const/16 v11, 0xa

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    const/4 v8, 0x2

    .line 182
    const/4 v11, 0x0

    .line 183
    invoke-static {v14, v10, v11, v8}, Lzp/c;->q(Lzp/z;Ljava/util/List;Lzp/g0;I)Lzp/z;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    :cond_5
    :goto_2
    iget-object v6, v6, Lzp/p;->Z:Lzp/z;

    .line 188
    .line 189
    invoke-virtual {v6}, Lzp/v;->y0()Lzp/i0;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-interface {v7}, Lzp/i0;->c()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-nez v7, :cond_b

    .line 202
    .line 203
    invoke-virtual {v6}, Lzp/v;->y0()Lzp/i0;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-interface {v7}, Lzp/i0;->a()Ljo/h;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-nez v7, :cond_6

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_6
    invoke-virtual {v6}, Lzp/v;->y0()Lzp/i0;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v7}, Lzp/i0;->c()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-static {v7, v12}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    check-cast v7, Ljava/lang/Iterable;

    .line 226
    .line 227
    new-instance v8, Ljava/util/ArrayList;

    .line 228
    .line 229
    const/16 v10, 0xa

    .line 230
    .line 231
    invoke-static {v7, v10}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-eqz v10, :cond_a

    .line 247
    .line 248
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Ljo/q0;

    .line 253
    .line 254
    invoke-virtual {v4}, Lzp/v;->r0()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-interface {v10}, Ljo/q0;->getIndex()I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    invoke-static {v12, v11}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    check-cast v11, Lzp/l0;

    .line 267
    .line 268
    if-eqz v2, :cond_7

    .line 269
    .line 270
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-eqz v12, :cond_7

    .line 275
    .line 276
    const/4 v12, 0x1

    .line 277
    goto :goto_4

    .line 278
    :cond_7
    const/4 v12, 0x0

    .line 279
    :goto_4
    if-eqz v11, :cond_8

    .line 280
    .line 281
    if-nez v12, :cond_8

    .line 282
    .line 283
    invoke-virtual {v1}, Lzp/r0;->f()Lzp/o0;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-virtual {v11}, Lzp/l0;->b()Lzp/v;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-static {v13, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v13}, Lzp/o0;->d(Lzp/v;)Lzp/l0;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    if-nez v12, :cond_9

    .line 299
    .line 300
    :cond_8
    new-instance v11, Lzp/e0;

    .line 301
    .line 302
    invoke-direct {v11, v10}, Lzp/e0;-><init>(Ljo/q0;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_a
    const/4 v10, 0x2

    .line 310
    const/4 v11, 0x0

    .line 311
    invoke-static {v6, v8, v11, v10}, Lzp/c;->q(Lzp/z;Ljava/util/List;Lzp/g0;I)Lzp/z;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    :cond_b
    :goto_5
    invoke-static {v14, v6}, Lzp/d;->j(Lzp/z;Lzp/z;)Lzp/v0;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    goto/16 :goto_9

    .line 320
    .line 321
    :cond_c
    instance-of v6, v5, Lzp/z;

    .line 322
    .line 323
    if-eqz v6, :cond_13

    .line 324
    .line 325
    move-object v6, v5

    .line 326
    check-cast v6, Lzp/z;

    .line 327
    .line 328
    invoke-virtual {v6}, Lzp/v;->y0()Lzp/i0;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-interface {v7}, Lzp/i0;->c()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-nez v7, :cond_12

    .line 341
    .line 342
    invoke-virtual {v6}, Lzp/v;->y0()Lzp/i0;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-interface {v7}, Lzp/i0;->a()Ljo/h;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    if-nez v7, :cond_d

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_d
    invoke-virtual {v6}, Lzp/v;->y0()Lzp/i0;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-interface {v7}, Lzp/i0;->c()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-static {v7, v12}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    check-cast v7, Ljava/lang/Iterable;

    .line 365
    .line 366
    new-instance v8, Ljava/util/ArrayList;

    .line 367
    .line 368
    const/16 v10, 0xa

    .line 369
    .line 370
    invoke-static {v7, v10}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    if-eqz v10, :cond_11

    .line 386
    .line 387
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    check-cast v10, Ljo/q0;

    .line 392
    .line 393
    invoke-virtual {v4}, Lzp/v;->r0()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    invoke-interface {v10}, Ljo/q0;->getIndex()I

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    invoke-static {v12, v11}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    check-cast v11, Lzp/l0;

    .line 406
    .line 407
    if-eqz v2, :cond_e

    .line 408
    .line 409
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    if-eqz v12, :cond_e

    .line 414
    .line 415
    const/4 v12, 0x1

    .line 416
    goto :goto_7

    .line 417
    :cond_e
    const/4 v12, 0x0

    .line 418
    :goto_7
    if-eqz v11, :cond_f

    .line 419
    .line 420
    if-nez v12, :cond_f

    .line 421
    .line 422
    invoke-virtual {v1}, Lzp/r0;->f()Lzp/o0;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    invoke-virtual {v11}, Lzp/l0;->b()Lzp/v;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    invoke-static {v13, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v13}, Lzp/o0;->d(Lzp/v;)Lzp/l0;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    if-nez v12, :cond_10

    .line 438
    .line 439
    :cond_f
    new-instance v11, Lzp/e0;

    .line 440
    .line 441
    invoke-direct {v11, v10}, Lzp/e0;-><init>(Ljo/q0;)V

    .line 442
    .line 443
    .line 444
    :cond_10
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_11
    const/4 v10, 0x2

    .line 449
    const/4 v11, 0x0

    .line 450
    invoke-static {v6, v8, v11, v10}, Lzp/c;->q(Lzp/z;Ljava/util/List;Lzp/g0;I)Lzp/z;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    goto :goto_9

    .line 455
    :cond_12
    :goto_8
    move-object v2, v6

    .line 456
    :goto_9
    invoke-static {v2, v5}, Lzp/c;->h(Lzp/v0;Lzp/v;)Lzp/v0;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    const/4 v4, 0x3

    .line 461
    invoke-virtual {v1, v4, v2}, Lzp/r0;->g(ILzp/v;)Lzp/v;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v3, v1}, Lgn/i;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_13
    new-instance v1, La9/e;

    .line 470
    .line 471
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 472
    .line 473
    .line 474
    throw v1

    .line 475
    :cond_14
    instance-of v4, v5, Ljo/q0;

    .line 476
    .line 477
    if-eqz v4, :cond_16

    .line 478
    .line 479
    iget-object v4, v2, Lxo/a;->e:Ljava/util/Set;

    .line 480
    .line 481
    if-eqz v4, :cond_15

    .line 482
    .line 483
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    const/4 v6, 0x1

    .line 488
    if-ne v4, v6, :cond_15

    .line 489
    .line 490
    invoke-virtual {v0, v2}, Lm8/u;->r(Lxo/a;)Lzp/v0;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v3, v1}, Lgn/i;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_15
    check-cast v5, Ljo/q0;

    .line 499
    .line 500
    invoke-interface {v5}, Ljo/q0;->getUpperBounds()Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    const-string v5, "declaration.upperBounds"

    .line 505
    .line 506
    invoke-static {v4, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1, v4, v2}, Lm8/u;->E(Lzp/r0;Ljava/util/List;Lxo/a;)Lgn/i;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v3, v1}, Lgn/i;->addAll(Ljava/util/Collection;)Z

    .line 514
    .line 515
    .line 516
    :cond_16
    :goto_a
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->a(Lgn/i;)Lgn/i;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    return-object v1
.end method

.method public F(Lm8/u;)Lm8/u;
    .locals 5

    .line 1
    iget-object v0, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lim/a;

    .line 4
    .line 5
    iget-object v1, p1, Lm8/u;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lim/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lm8/u;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v0, p1, Lm8/u;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lim/a;

    .line 25
    .line 26
    iget-object p1, p1, Lm8/u;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, [I

    .line 29
    .line 30
    array-length v1, p1

    .line 31
    new-array v2, v1, [I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v1, :cond_1

    .line 35
    .line 36
    aget v4, p1, v3

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    rsub-int v4, v4, 0x3a1

    .line 42
    .line 43
    rem-int/lit16 v4, v4, 0x3a1

    .line 44
    .line 45
    aput v4, v2, v3

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p1, Lm8/u;

    .line 51
    .line 52
    invoke-direct {p1, v0, v2}, Lm8/u;-><init>(Lim/a;[I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lm8/u;->h(Lm8/u;)Lm8/u;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string v0, "ModulusPolys do not have same ModulusGF field"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public G(Lb9/m;)Lb9/m;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lb9/m;->b:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    iget-object v3, v0, Lb9/m;->o:Lb9/b;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-object v4, v1, Lm8/u;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lf9/g;

    .line 19
    .line 20
    invoke-interface {v4}, Lf9/g;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    :goto_0
    move-object v8, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_2
    iget-object v2, v0, Lb9/m;->o:Lb9/b;

    .line 35
    .line 36
    iget-boolean v2, v2, Lb9/b;->X:Z

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v2, v1, Lm8/u;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lf9/k;

    .line 43
    .line 44
    monitor-enter v2

    .line 45
    :try_start_0
    invoke-virtual {v2}, Lf9/k;->a()V

    .line 46
    .line 47
    .line 48
    iget-boolean v6, v2, Lf9/k;->b0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit v2

    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    sget-object v3, Lb9/b;->a0:Lb9/b;

    .line 54
    .line 55
    :goto_3
    move-object/from16 v21, v3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0

    .line 61
    :cond_2
    move v5, v4

    .line 62
    goto :goto_3

    .line 63
    :goto_4
    if-eqz v5, :cond_3

    .line 64
    .line 65
    iget-object v7, v0, Lb9/m;->a:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v9, v0, Lb9/m;->c:Landroid/graphics/ColorSpace;

    .line 68
    .line 69
    iget-object v10, v0, Lb9/m;->d:Lc9/h;

    .line 70
    .line 71
    iget-object v11, v0, Lb9/m;->e:Lc9/g;

    .line 72
    .line 73
    iget-boolean v12, v0, Lb9/m;->f:Z

    .line 74
    .line 75
    iget-boolean v13, v0, Lb9/m;->g:Z

    .line 76
    .line 77
    iget-boolean v14, v0, Lb9/m;->h:Z

    .line 78
    .line 79
    iget-object v15, v0, Lb9/m;->i:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v0, Lb9/m;->j:Lxq/n;

    .line 82
    .line 83
    iget-object v3, v0, Lb9/m;->k:Lb9/q;

    .line 84
    .line 85
    iget-object v4, v0, Lb9/m;->l:Lb9/o;

    .line 86
    .line 87
    iget-object v5, v0, Lb9/m;->m:Lb9/b;

    .line 88
    .line 89
    iget-object v0, v0, Lb9/m;->n:Lb9/b;

    .line 90
    .line 91
    new-instance v6, Lb9/m;

    .line 92
    .line 93
    move-object/from16 v20, v0

    .line 94
    .line 95
    move-object/from16 v16, v2

    .line 96
    .line 97
    move-object/from16 v17, v3

    .line 98
    .line 99
    move-object/from16 v18, v4

    .line 100
    .line 101
    move-object/from16 v19, v5

    .line 102
    .line 103
    invoke-direct/range {v6 .. v21}, Lb9/m;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lc9/h;Lc9/g;ZZZLjava/lang/String;Lxq/n;Lb9/q;Lb9/o;Lb9/b;Lb9/b;Lb9/b;)V

    .line 104
    .line 105
    .line 106
    return-object v6

    .line 107
    :cond_3
    return-object v0
.end method

.method public a(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    :cond_0
    iget-object v1, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljp/g;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljp/g;->I(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    return p1

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public b(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljp/g;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljp/g;->T(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    add-int/lit8 v1, p1, -0x1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    return v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lm8/u;->X:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lc0/j;

    .line 7
    .line 8
    iget p1, p1, Lc0/j;->a:I

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    const-string v0, "Unexpected result from SurfaceRequest. Surface was provided twice."

    .line 17
    .line 18
    invoke-static {v0, p1}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string p1, "TextureViewImpl"

    .line 22
    .line 23
    const-string v0, "SurfaceTexture about to manually be destroyed"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lt0/v;

    .line 38
    .line 39
    iget-object p1, p1, Lt0/v;->a:Lt0/w;

    .line 40
    .line 41
    iget-object v0, p1, Lt0/w;->j:Landroid/graphics/SurfaceTexture;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p1, Lt0/w;->j:Landroid/graphics/SurfaceTexture;

    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :sswitch_0
    check-cast p1, Ln0/n;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lkf/l;

    .line 57
    .line 58
    iget-object v0, v0, Lkf/l;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ln0/e;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ln0/e;->c(Ln0/n;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 67
    .line 68
    iget-object p1, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lv5/a;

    .line 71
    .line 72
    iget-object v0, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Landroid/view/Surface;

    .line 75
    .line 76
    new-instance v1, Lc0/j;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {v1, v2, v0}, Lc0/j;-><init>(ILandroid/view/Surface;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v1}, Lv5/a;->accept(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public d(I)I
    .locals 1

    .line 1
    :cond_0
    iget-object v0, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljp/g;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljp/g;->T(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return p1
.end method

.method public e(La1/p2;Lg1/z0;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lc1/a1;->Y:Lc1/a1;

    .line 2
    .line 3
    iget-object v1, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg1/u;

    .line 6
    .line 7
    new-instance v2, Li8/j;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    invoke-direct {v2, p0, p1, v3, v4}, Li8/j;-><init>(Lg1/f1;La1/p2;Lin/c;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2, p2}, Lg1/u;->e(Lc1/a1;Li8/j;Lkn/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 24
    .line 25
    return-object p1
.end method

.method public f(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljp/g;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljp/g;->I(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    add-int/lit8 v1, p1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return p1
.end method

.method public h(Lm8/u;)Lm8/u;
    .locals 8

    .line 1
    iget-object v0, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lim/a;

    .line 4
    .line 5
    iget-object v1, p1, Lm8/u;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lim/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Lm8/u;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lm8/u;->w()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object v1, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, [I

    .line 32
    .line 33
    iget-object p1, p1, Lm8/u;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, [I

    .line 36
    .line 37
    array-length v2, v1

    .line 38
    array-length v3, p1

    .line 39
    if-le v2, v3, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v7, v1

    .line 43
    move-object v1, p1

    .line 44
    move-object p1, v7

    .line 45
    :goto_0
    array-length v2, v1

    .line 46
    new-array v2, v2, [I

    .line 47
    .line 48
    array-length v3, v1

    .line 49
    array-length v4, p1

    .line 50
    sub-int/2addr v3, v4

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    move v4, v3

    .line 56
    :goto_1
    array-length v5, v1

    .line 57
    if-ge v4, v5, :cond_3

    .line 58
    .line 59
    sub-int v5, v4, v3

    .line 60
    .line 61
    aget v5, p1, v5

    .line 62
    .line 63
    aget v6, v1, v4

    .line 64
    .line 65
    invoke-virtual {v0, v5, v6}, Lim/a;->a(II)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    aput v5, v2, v4

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance p1, Lm8/u;

    .line 75
    .line 76
    invoke-direct {p1, v0, v2}, Lm8/u;-><init>(Lim/a;[I)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    const-string v0, "ModulusPolys do not have same ModulusGF field"

    .line 83
    .line 84
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1
.end method

.method public i(Lp2/s5;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, [F

    .line 11
    .line 12
    array-length p1, p1

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge p1, v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, [F

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "copyOf(...)"

    .line 34
    .line 35
    invoke-static {p1, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, [F

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    aput p2, p1, v0

    .line 51
    .line 52
    return-void
.end method

.method public i0(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget v0, p0, Lm8/u;->X:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "SurfaceReleaseFuture did not complete nicely."

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :sswitch_0
    iget-object v0, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ln0/m;

    .line 17
    .line 18
    iget v0, v0, Ln0/m;->f:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const-string v2, "SurfaceProcessorNode"

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string p1, "Downstream VideoCapture failed to provide Surface."

    .line 30
    .line 31
    invoke-static {v2, p1}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "Downstream node failed to provide Surface. Target: "

    .line 38
    .line 39
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ldi/a0;->a(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v0, p1}, Lci/cb;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :sswitch_1
    instance-of v0, p1, Lc0/r1;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, "Camera surface session should only fail with request cancellation. Instead failed due to:\n"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1, v0}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lv5/a;

    .line 79
    .line 80
    iget-object v0, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Landroid/view/Surface;

    .line 83
    .line 84
    new-instance v1, Lc0/j;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {v1, v2, v0}, Lc0/j;-><init>(ILandroid/view/Surface;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v1}, Lv5/a;->accept(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkf/l;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lkf/l;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lkf/l;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public k(Ldp/g;Lfp/f;)Lko/c;
    .locals 10

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p1, Ldp/g;->Z:I

    .line 12
    .line 13
    invoke-static {p2, v0}, Lei/ca;->a(Lfp/f;I)Lip/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljo/z;

    .line 20
    .line 21
    iget-object v2, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lm8/i;

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, Ljo/x;->f(Ljo/z;Lip/b;Lm8/i;)Ljo/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p1, Ldp/g;->a0:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_7

    .line 36
    .line 37
    invoke-static {v0}, Lbq/i;->f(Ljo/k;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_7

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-static {v0, v1}, Llp/d;->n(Ljo/k;I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    invoke-interface {v0}, Ljo/f;->y()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "annotationClass.constructors"

    .line 55
    .line 56
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-static {v1}, Lfn/q;->c0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lmo/h;

    .line 66
    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    check-cast v1, Lmo/t;

    .line 70
    .line 71
    invoke-virtual {v1}, Lmo/t;->Y()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "constructor.valueParameters"

    .line 76
    .line 77
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v1, Ljava/lang/Iterable;

    .line 81
    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    invoke-static {v1, v2}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2}, Lfn/c0;->b(I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/16 v3, 0x10

    .line 93
    .line 94
    if-ge v2, v3, :cond_0

    .line 95
    .line 96
    const/16 v2, 0x10

    .line 97
    .line 98
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v4, v2

    .line 118
    check-cast v4, Lmo/q0;

    .line 119
    .line 120
    check-cast v4, Lmo/l;

    .line 121
    .line 122
    invoke-virtual {v4}, Lmo/l;->getName()Lip/e;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    iget-object p1, p1, Ldp/g;->a0:Ljava/util/List;

    .line 131
    .line 132
    const-string v1, "proto.argumentList"

    .line 133
    .line 134
    invoke-static {p1, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast p1, Ljava/lang/Iterable;

    .line 138
    .line 139
    new-instance v1, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ldp/e;

    .line 159
    .line 160
    const-string v4, "it"

    .line 161
    .line 162
    invoke-static {v2, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget v4, v2, Ldp/e;->Z:I

    .line 166
    .line 167
    invoke-static {p2, v4}, Lei/ca;->b(Lfp/f;I)Lip/e;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lmo/q0;

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    if-nez v4, :cond_3

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    new-instance v6, Len/j;

    .line 182
    .line 183
    iget v7, v2, Ldp/e;->Z:I

    .line 184
    .line 185
    invoke-static {p2, v7}, Lei/ca;->b(Lfp/f;I)Lip/e;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v4, Lmo/r0;

    .line 190
    .line 191
    invoke-virtual {v4}, Lmo/r0;->b()Lzp/v;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const-string v8, "parameter.type"

    .line 196
    .line 197
    invoke-static {v4, v8}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v2, Ldp/e;->a0:Ldp/d;

    .line 201
    .line 202
    const-string v8, "proto.value"

    .line 203
    .line 204
    invoke-static {v2, v8}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v4, v2, p2}, Lm8/u;->C(Lzp/v;Ldp/d;Lfp/f;)Lnp/g;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {p0, v8, v4, v2}, Lm8/u;->l(Lnp/g;Lzp/v;Ldp/d;)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_4

    .line 216
    .line 217
    move-object v5, v8

    .line 218
    :cond_4
    if-nez v5, :cond_5

    .line 219
    .line 220
    new-instance v5, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v8, "Unexpected argument value: actual type "

    .line 223
    .line 224
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v2, Ldp/d;->Z:Ldp/c;

    .line 228
    .line 229
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v2, " != expected type "

    .line 233
    .line 234
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-string v4, "message"

    .line 245
    .line 246
    invoke-static {v2, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v5, Lnp/j;

    .line 250
    .line 251
    invoke-direct {v5, v2}, Lnp/j;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    invoke-direct {v6, v7, v5}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v5, v6

    .line 258
    :goto_2
    if-eqz v5, :cond_2

    .line 259
    .line 260
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_6
    invoke-static {v1}, Lfn/c0;->g(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    goto :goto_3

    .line 269
    :cond_7
    sget-object p1, Lfn/x;->X:Lfn/x;

    .line 270
    .line 271
    :goto_3
    new-instance p2, Lko/c;

    .line 272
    .line 273
    invoke-interface {v0}, Ljo/f;->m()Lzp/z;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v1, Ljo/n0;->S:Ljo/o0;

    .line 278
    .line 279
    invoke-direct {p2, v0, p1, v1}, Lko/c;-><init>(Lzp/z;Ljava/util/Map;Ljo/n0;)V

    .line 280
    .line 281
    .line 282
    return-object p2
.end method

.method public l(Lnp/g;Lzp/v;Ldp/d;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljo/z;

    .line 4
    .line 5
    iget-object v1, p3, Ldp/d;->Z:Ldp/c;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v2, Lvp/b;->a:[I

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v1, v2, v1

    .line 18
    .line 19
    :goto_0
    const/16 v2, 0xa

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v1, v2, :cond_5

    .line 24
    .line 25
    const/16 v2, 0xd

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lnp/g;->a(Ljo/z;)Lzp/v;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, p2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    instance-of v1, p1, Lnp/b;

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Lnp/b;

    .line 44
    .line 45
    iget-object v1, v1, Lnp/g;->a:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v5, p3, Ldp/d;->h0:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ne v2, v5, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Ljo/z;->i()Lgo/i;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, p2}, Lgo/i;->f(Lzp/v;)Lzp/v;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object p2, v1

    .line 71
    check-cast p2, Ljava/util/Collection;

    .line 72
    .line 73
    const-string v0, "<this>"

    .line 74
    .line 75
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lyn/d;

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    sub-int/2addr p2, v4

    .line 85
    invoke-direct {v0, v3, p2, v4}, Lyn/b;-><init>(III)V

    .line 86
    .line 87
    .line 88
    instance-of p2, v0, Ljava/util/Collection;

    .line 89
    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    move-object p2, v0

    .line 93
    check-cast p2, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    invoke-virtual {v0}, Lyn/b;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :cond_3
    move-object v0, p2

    .line 107
    check-cast v0, Lyn/c;

    .line 108
    .line 109
    iget-boolean v0, v0, Lyn/c;->Z:Z

    .line 110
    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    move-object v0, p2

    .line 114
    check-cast v0, Lfn/b0;

    .line 115
    .line 116
    invoke-virtual {v0}, Lfn/b0;->nextInt()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    move-object v2, v1

    .line 121
    check-cast v2, Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lnp/g;

    .line 128
    .line 129
    iget-object v5, p3, Ldp/d;->h0:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ldp/d;

    .line 136
    .line 137
    const-string v5, "value.getArrayElement(i)"

    .line 138
    .line 139
    invoke-static {v0, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v2, p1, v0}, Lm8/u;->l(Lnp/g;Lzp/v;Ldp/d;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_3

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string p3, "Deserialized ArrayValue should have the same number of elements as the original array value: "

    .line 152
    .line 153
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p2

    .line 173
    :cond_5
    invoke-virtual {p2}, Lzp/v;->y0()Lzp/i0;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p1}, Lzp/i0;->a()Ljo/h;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    instance-of p2, p1, Ljo/f;

    .line 182
    .line 183
    if-eqz p2, :cond_6

    .line 184
    .line 185
    check-cast p1, Ljo/f;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    const/4 p1, 0x0

    .line 189
    :goto_1
    if-eqz p1, :cond_8

    .line 190
    .line 191
    sget-object p2, Lgo/i;->e:Lip/e;

    .line 192
    .line 193
    sget-object p2, Lgo/n;->P:Lip/d;

    .line 194
    .line 195
    invoke-static {p1, p2}, Lgo/i;->b(Ljo/f;Lip/d;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    :goto_2
    return v3

    .line 203
    :cond_8
    :goto_3
    return v4
.end method

.method public n(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lim/a;

    .line 4
    .line 5
    iget-object v1, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lm8/u;->q(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    if-ne p1, v3, :cond_2

    .line 19
    .line 20
    array-length p1, v1

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v2, p1, :cond_1

    .line 23
    .line 24
    aget v4, v1, v2

    .line 25
    .line 26
    invoke-virtual {v0, v3, v4}, Lim/a;->a(II)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v3

    .line 34
    :cond_2
    aget v2, v1, v2

    .line 35
    .line 36
    array-length v4, v1

    .line 37
    :goto_1
    if-ge v3, v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, p1, v2}, Lim/a;->c(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    aget v5, v1, v3

    .line 44
    .line 45
    invoke-virtual {v0, v2, v5}, Lim/a;->a(II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    return v2
.end method

.method public o()V
    .locals 8

    .line 1
    iget-object v0, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt2/g1;

    .line 4
    .line 5
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Le3/g;->e()Lsn/k;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v2

    .line 18
    :goto_0
    invoke-static {v1}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :try_start_0
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lg2/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-static {v1, v4, v3}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 29
    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lg2/e;

    .line 36
    .line 37
    iget-object v3, v1, Lg2/e;->b:Le3/t;

    .line 38
    .line 39
    iget-object v4, v1, Lg2/e;->c:Le3/t;

    .line 40
    .line 41
    invoke-virtual {v4}, Le3/t;->clear()V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {v3}, Le3/t;->size()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v4}, Le3/t;->size()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    add-int/2addr v7, v6

    .line 53
    iget v6, v1, Lg2/e;->a:I

    .line 54
    .line 55
    add-int/lit8 v6, v6, -0x1

    .line 56
    .line 57
    if-le v7, v6, :cond_1

    .line 58
    .line 59
    invoke-static {v3}, Lfn/q;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v3, v5}, Le3/t;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v0, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    invoke-static {v1, v4, v3}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public p(I)Lhm/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lhm/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lm8/u;->v(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v1, v0, v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    :goto_0
    const/4 v2, 0x5

    .line 16
    if-ge v1, v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lm8/u;->v(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v2, v1

    .line 23
    if-ltz v2, :cond_1

    .line 24
    .line 25
    aget-object v2, v0, v2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lm8/u;->v(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v1

    .line 35
    array-length v3, v0

    .line 36
    if-ge v2, v3, :cond_2

    .line 37
    .line 38
    aget-object v2, v0, v2

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public q(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    sub-int/2addr v1, p1

    .line 9
    aget p1, v0, v1

    .line 10
    .line 11
    return p1
.end method

.method public r(Lxo/a;)Lzp/v0;
    .locals 0

    .line 1
    iget-object p1, p1, Lxo/a;->f:Lzp/z;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lci/hf;->k(Lzp/v;)Lzp/v0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p1

    .line 13
    :cond_1
    :goto_0
    iget-object p1, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Len/o;

    .line 16
    .line 17
    invoke-virtual {p1}, Len/o;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lbq/f;

    .line 22
    .line 23
    return-object p1
.end method

.method public s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    return v0
.end method

.method public t(Ljo/q0;Lxo/a;)Lzp/v;
    .locals 2

    .line 1
    const-string v0, "typeParameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeAttr"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lyp/e;

    .line 14
    .line 15
    new-instance v1, Lzp/k0;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lzp/k0;-><init>(Ljo/q0;Lxo/a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lyp/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lzp/v;

    .line 25
    .line 26
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget v0, p0, Lm8/u;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-virtual {p0}, Lm8/u;->s()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    mul-int/lit8 v2, v2, 0x8

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lm8/u;->s()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    if-ltz v2, :cond_6

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lm8/u;->q(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_5

    .line 34
    .line 35
    if-gez v3, :cond_0

    .line 36
    .line 37
    const-string v4, " - "

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    neg-int v3, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-lez v4, :cond_1

    .line 49
    .line 50
    const-string v4, " + "

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 56
    .line 57
    if-eq v3, v1, :cond_3

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_3
    if-eqz v2, :cond_5

    .line 63
    .line 64
    if-ne v2, v1, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x78

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const-string v3, "x^"

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_1
    new-instance v0, Ljava/util/Formatter;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/Formatter;-><init>()V

    .line 91
    .line 92
    .line 93
    :try_start_0
    iget-object v2, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, [Lhm/a;

    .line 96
    .line 97
    array-length v3, v2

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    :goto_3
    if-ge v5, v3, :cond_8

    .line 102
    .line 103
    aget-object v7, v2, v5

    .line 104
    .line 105
    if-nez v7, :cond_7

    .line 106
    .line 107
    const-string v7, "%3d:    |   %n"

    .line 108
    .line 109
    add-int/lit8 v8, v6, 0x1

    .line 110
    .line 111
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-array v9, v1, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v6, v9, v4

    .line 118
    .line 119
    invoke-virtual {v0, v7, v9}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 120
    .line 121
    .line 122
    move v6, v8

    .line 123
    goto :goto_4

    .line 124
    :catchall_0
    move-exception v1

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    const-string v8, "%3d: %3d|%3d%n"

    .line 127
    .line 128
    add-int/lit8 v9, v6, 0x1

    .line 129
    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget v10, v7, Lhm/a;->f:I

    .line 135
    .line 136
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iget v7, v7, Lhm/a;->e:I

    .line 141
    .line 142
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const/4 v11, 0x3

    .line 147
    new-array v11, v11, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object v6, v11, v4

    .line 150
    .line 151
    aput-object v10, v11, v1

    .line 152
    .line 153
    const/4 v6, 0x2

    .line 154
    aput-object v7, v11, v6

    .line 155
    .line 156
    invoke-virtual {v0, v8, v11}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 157
    .line 158
    .line 159
    move v6, v9

    .line 160
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    invoke-virtual {v0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :goto_5
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 172
    :catchall_1
    move-exception v2

    .line 173
    :try_start_2
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :catchall_2
    move-exception v0

    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :goto_6
    throw v2

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ll7/x;->a(Ljava/lang/String;I)Ll7/x;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, v1}, Ll7/x;->K(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 14
    .line 15
    invoke-virtual {p1}, Ll7/v;->b()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v0, v1}, Ldi/h9;->f(Ll7/v;Lw7/e;Z)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ll7/x;->c()V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ll7/x;->c()V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public v(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhm/c;

    .line 4
    .line 5
    iget v0, v0, Lhm/c;->h:I

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    return p1
.end method

.method public w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    return v1
.end method

.method public x(I)Lm8/u;
    .locals 6

    .line 1
    iget-object v0, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object v1, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lim/a;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, v1, Lim/a;->c:Lm8/u;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    if-ne p1, v2, :cond_1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    array-length v2, v0

    .line 19
    new-array v3, v2, [I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    if-ge v4, v2, :cond_2

    .line 23
    .line 24
    aget v5, v0, v4

    .line 25
    .line 26
    invoke-virtual {v1, v5, p1}, Lim/a;->c(II)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    aput v5, v3, v4

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance p1, Lm8/u;

    .line 36
    .line 37
    invoke-direct {p1, v1, v3}, Lm8/u;-><init>(Lim/a;[I)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public y(Lm8/u;)Lm8/u;
    .locals 12

    .line 1
    iget-object v0, p0, Lm8/u;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lim/a;

    .line 4
    .line 5
    iget-object v1, p1, Lm8/u;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lim/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Lm8/u;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Lm8/u;->w()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object v1, p0, Lm8/u;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, [I

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    iget-object p1, p1, Lm8/u;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, [I

    .line 36
    .line 37
    array-length v3, p1

    .line 38
    add-int v4, v2, v3

    .line 39
    .line 40
    add-int/lit8 v4, v4, -0x1

    .line 41
    .line 42
    new-array v4, v4, [I

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    :goto_0
    if-ge v6, v2, :cond_2

    .line 47
    .line 48
    aget v7, v1, v6

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    :goto_1
    if-ge v8, v3, :cond_1

    .line 52
    .line 53
    add-int v9, v6, v8

    .line 54
    .line 55
    aget v10, v4, v9

    .line 56
    .line 57
    aget v11, p1, v8

    .line 58
    .line 59
    invoke-virtual {v0, v7, v11}, Lim/a;->c(II)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    invoke-virtual {v0, v10, v11}, Lim/a;->a(II)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    aput v10, v4, v9

    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance p1, Lm8/u;

    .line 76
    .line 77
    invoke-direct {p1, v0, v4}, Lm8/u;-><init>(Lim/a;[I)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_3
    :goto_2
    iget-object p1, v0, Lim/a;->c:Lm8/u;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string v0, "ModulusPolys do not have same ModulusGF field"

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public z(Lb9/i;Lc9/h;)Lb9/m;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    iget-object v1, v0, Lb9/i;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Lb9/i;->d:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lf9/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lfn/p;->d(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    move-object/from16 v1, p0

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    move-object/from16 v1, p0

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_2
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    :cond_3
    move-object/from16 v1, p0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    iget-boolean v1, v0, Lb9/i;->k:Z

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_2
    iget-object v3, v1, Lm8/u;->Z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lf9/g;

    .line 53
    .line 54
    invoke-interface {v3, v4}, Lf9/g;->a(Lc9/h;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    :goto_3
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 62
    .line 63
    :goto_4
    iget-object v3, v4, Lc9/h;->a:Lci/pb;

    .line 64
    .line 65
    sget-object v5, Lc9/b;->a:Lc9/b;

    .line 66
    .line 67
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    iget-object v3, v4, Lc9/h;->b:Lci/pb;

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_6
    iget-object v3, v0, Lb9/i;->w:Lc9/g;

    .line 83
    .line 84
    :goto_5
    move-object v5, v3

    .line 85
    goto :goto_7

    .line 86
    :cond_7
    :goto_6
    sget-object v3, Lc9/g;->Y:Lc9/g;

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :goto_7
    iget-boolean v3, v0, Lb9/i;->l:Z

    .line 90
    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    iget-object v3, v0, Lb9/i;->f:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_8

    .line 100
    .line 101
    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 102
    .line 103
    if-eq v2, v3, :cond_8

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    const/4 v7, 0x1

    .line 107
    goto :goto_8

    .line 108
    :cond_8
    const/4 v3, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    :goto_8
    new-instance v3, Lb9/m;

    .line 111
    .line 112
    iget-object v1, v0, Lb9/i;->a:Landroid/content/Context;

    .line 113
    .line 114
    invoke-static {v0}, Lf9/d;->a(Lb9/i;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    iget-boolean v8, v0, Lb9/i;->m:Z

    .line 119
    .line 120
    iget-object v10, v0, Lb9/i;->h:Lxq/n;

    .line 121
    .line 122
    iget-object v11, v0, Lb9/i;->i:Lb9/q;

    .line 123
    .line 124
    iget-object v12, v0, Lb9/i;->x:Lb9/o;

    .line 125
    .line 126
    iget-object v13, v0, Lb9/i;->n:Lb9/b;

    .line 127
    .line 128
    iget-object v14, v0, Lb9/i;->o:Lb9/b;

    .line 129
    .line 130
    iget-object v15, v0, Lb9/i;->p:Lb9/b;

    .line 131
    .line 132
    move-object v0, v3

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    invoke-direct/range {v0 .. v15}, Lb9/m;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lc9/h;Lc9/g;ZZZLjava/lang/String;Lxq/n;Lb9/q;Lb9/o;Lb9/b;Lb9/b;Lb9/b;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method
