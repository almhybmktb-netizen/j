.class public final Lv4/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lx4/c;
.implements Lb/a;
.implements Ly5/h;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public a0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lv4/l;->X:I

    packed-switch p1, :pswitch_data_0

    .line 42
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance p1, Lni/y;

    const/16 v0, 0xd

    .line 44
    invoke-direct {p1, v0}, Lni/y;-><init>(I)V

    .line 45
    iput-object p1, p0, Lv4/l;->a0:Ljava/lang/Object;

    return-void

    .line 46
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 47
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 49
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lv4/l;->Z:Ljava/lang/Object;

    .line 50
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lv4/l;->a0:Ljava/lang/Object;

    return-void

    .line 51
    :pswitch_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    sget-object v0, Lnr/k;->a0:Lnr/k;

    invoke-static {p1}, Lni/w;->j(Ljava/lang/String;)Lnr/k;

    move-result-object p1

    iput-object p1, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 54
    sget-object p1, Lxq/t;->f:Lxq/r;

    iput-object p1, p0, Lv4/l;->Z:Ljava/lang/Object;

    .line 55
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv4/l;->a0:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(La7/v;Lvo/e;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lv4/l;->X:I

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, Lv4/l;->Z:Ljava/lang/Object;

    .line 29
    new-instance p1, Lni/w;

    const/16 p2, 0xd

    .line 30
    invoke-direct {p1, p2}, Lni/w;-><init>(I)V

    .line 31
    new-instance p2, Lm8/u;

    invoke-direct {p2, p1}, Lm8/u;-><init>(Lni/w;)V

    iput-object p2, p0, Lv4/l;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lm8/l;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lv4/l;->X:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lv4/l;->a0:Ljava/lang/Object;

    .line 34
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 37
    new-instance v0, Lw/w;

    .line 38
    invoke-direct {v0, p1}, Lng/j;-><init>(Ljava/lang/Object;)V

    .line 39
    iput-object v0, p0, Lv4/l;->Y:Ljava/lang/Object;

    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lng/j;

    invoke-direct {v0, p1}, Lng/j;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 41
    :goto_0
    iput-object p2, p0, Lv4/l;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lv4/l;->X:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 57
    sget-object v0, Len/h;->Y:Len/h;

    new-instance v1, Lsp/g;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, Lsp/g;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lci/rg;->a(Len/h;Lsn/a;)Len/g;

    move-result-object v0

    iput-object v0, p0, Lv4/l;->Z:Ljava/lang/Object;

    .line 58
    new-instance v0, Lng/j;

    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    .line 61
    new-instance v1, Lw5/t;

    .line 62
    invoke-direct {v1, p1}, Lo/k;-><init>(Ljava/lang/Object;)V

    .line 63
    iput-object p1, v1, Lw5/t;->Y:Landroid/view/View;

    .line 64
    iput-object v1, v0, Lng/j;->X:Ljava/lang/Object;

    goto :goto_0

    .line 65
    :cond_0
    new-instance v1, Lo/k;

    invoke-direct {v1, p1}, Lo/k;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lng/j;->X:Ljava/lang/Object;

    .line 66
    :goto_0
    iput-object v0, p0, Lv4/l;->a0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv4/l;->X:I

    iput-object p1, p0, Lv4/l;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lv4/l;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lv4/l;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lv4/l;->X:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lv4/l;->Z:Ljava/lang/Object;

    .line 69
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lv4/l;->a0:Ljava/lang/Object;

    .line 70
    iput-object p1, p0, Lv4/l;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu4/d0;Lv4/l;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lv4/l;->X:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 73
    iput-object p2, p0, Lv4/l;->a0:Ljava/lang/Object;

    .line 74
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lv4/l;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lul/b;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xf

    iput v2, v0, Lv4/l;->X:I

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget v2, v1, Lul/b;->Y:I

    const/16 v3, 0x8

    if-lt v2, v3, :cond_9

    const/16 v3, 0x90

    if-gt v2, v3, :cond_9

    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_9

    .line 4
    iget v4, v1, Lul/b;->X:I

    .line 5
    sget-object v5, Lyl/b;->h:[Lyl/b;

    if-nez v3, :cond_8

    and-int/lit8 v3, v4, 0x1

    if-nez v3, :cond_8

    .line 6
    sget-object v3, Lyl/b;->h:[Lyl/b;

    const/4 v6, 0x0

    :goto_0
    const/16 v7, 0x30

    if-ge v6, v7, :cond_7

    aget-object v7, v3, v6

    .line 7
    iget v8, v7, Lyl/b;->b:I

    if-ne v8, v2, :cond_6

    iget v9, v7, Lyl/b;->c:I

    if-ne v9, v4, :cond_6

    .line 8
    iput-object v7, v0, Lv4/l;->a0:Ljava/lang/Object;

    .line 9
    iget v2, v1, Lul/b;->Y:I

    if-ne v2, v8, :cond_5

    .line 10
    iget v2, v7, Lyl/b;->d:I

    .line 11
    iget v3, v7, Lyl/b;->e:I

    .line 12
    div-int/2addr v8, v2

    .line 13
    div-int/2addr v9, v3

    mul-int v4, v8, v2

    mul-int v6, v9, v3

    .line 14
    new-instance v7, Lul/b;

    invoke-direct {v7, v6, v4}, Lul/b;-><init>(II)V

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v8, :cond_4

    mul-int v6, v4, v2

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_3

    mul-int v11, v10, v3

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v2, :cond_2

    add-int/lit8 v13, v2, 0x2

    mul-int v13, v13, v4

    add-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v12

    add-int v14, v6, v12

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v3, :cond_1

    add-int/lit8 v16, v3, 0x2

    mul-int v16, v16, v10

    add-int/lit8 v16, v16, 0x1

    add-int v5, v16, v15

    .line 15
    invoke-virtual {v1, v5, v13}, Lul/b;->b(II)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int v5, v11, v15

    .line 16
    invoke-virtual {v7, v5, v14}, Lul/b;->h(II)V

    :cond_0
    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 17
    :cond_4
    iput-object v7, v0, Lv4/l;->Y:Ljava/lang/Object;

    .line 18
    new-instance v1, Lul/b;

    .line 19
    iget v2, v7, Lul/b;->X:I

    .line 20
    iget v3, v7, Lul/b;->Y:I

    .line 21
    invoke-direct {v1, v2, v3}, Lul/b;-><init>(II)V

    iput-object v1, v0, Lv4/l;->Z:Ljava/lang/Object;

    return-void

    .line 22
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Dimension of bitMatrix must match the version size"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 23
    :cond_7
    invoke-static {}, Lql/f;->a()Lql/f;

    move-result-object v1

    throw v1

    .line 24
    :cond_8
    invoke-static {}, Lql/f;->a()Lql/f;

    move-result-object v1

    throw v1

    .line 25
    :cond_9
    invoke-static {}, Lql/f;->a()Lql/f;

    move-result-object v1

    throw v1
.end method

.method public static k(Lyf/v0;Ljava/lang/String;)Lyf/x0;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lyf/x0;

    .line 3
    .line 4
    iget-object v1, v0, Lyf/x0;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {p0}, Lyf/v0;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lyf/z0;

    .line 32
    .line 33
    instance-of v1, v0, Lyf/x0;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v0

    .line 39
    check-cast v1, Lyf/x0;

    .line 40
    .line 41
    iget-object v2, v1, Lyf/x0;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_3
    instance-of v1, v0, Lyf/v0;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    check-cast v0, Lyf/v0;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lv4/l;->k(Lyf/v0;Ljava/lang/String;)Lyf/x0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static m(Ljava/io/InputStream;)Lv4/l;
    .locals 5

    .line 1
    new-instance v0, Lyf/i2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lyf/i2;->a:Lv4/l;

    .line 8
    .line 9
    iput-object v1, v0, Lyf/i2;->b:Lyf/v0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, v0, Lyf/i2;->c:Z

    .line 13
    .line 14
    iput-boolean v2, v0, Lyf/i2;->e:Z

    .line 15
    .line 16
    iput-object v1, v0, Lyf/i2;->f:Lyf/g2;

    .line 17
    .line 18
    iput-object v1, v0, Lyf/i2;->g:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    iput-boolean v2, v0, Lyf/i2;->h:Z

    .line 21
    .line 22
    iput-object v1, v0, Lyf/i2;->i:Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Exception thrown closing input stream"

    .line 25
    .line 26
    const-string v2, "SVGParser"

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 37
    .line 38
    .line 39
    move-object p0, v3

    .line 40
    :cond_0
    const/4 v3, 0x3

    .line 41
    :try_start_0
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->mark(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    shl-int/lit8 v4, v4, 0x8

    .line 53
    .line 54
    add-int/2addr v3, v4

    .line 55
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 56
    .line 57
    .line 58
    const v4, 0x8b1f

    .line 59
    .line 60
    .line 61
    if-ne v3, v4, :cond_1

    .line 62
    .line 63
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 64
    .line 65
    new-instance v4, Ljava/util/zip/GZIPInputStream;

    .line 66
    .line 67
    invoke-direct {v4, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    move-object p0, v3

    .line 74
    :catch_0
    :cond_1
    const/16 v3, 0x1000

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->mark(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lyf/i2;->B(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_1
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object p0, v0, Lyf/i2;->a:Lv4/l;

    .line 90
    .line 91
    return-object p0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_2
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :goto_1
    throw v0
.end method


# virtual methods
.method public a()Landroid/content/ClipDescription;
    .locals 1

    .line 1
    iget-object v0, p0, Lv4/l;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ClipDescription;

    .line 4
    .line 5
    return-object v0
.end method

.method public b()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lv4/l;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public e(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget v0, p0, Lv4/l;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv4/l;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxa/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lxa/c;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string p1, "failed"

    .line 23
    .line 24
    :cond_0
    const-string v0, "@@pdf"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lv4/l;->a0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lxa/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lxa/c;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const-string p1, "failed"

    .line 47
    .line 48
    :cond_1
    const-string v0, "@@pdf"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, Lv4/l;->a0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lxa/c;

    .line 57
    .line 58
    invoke-virtual {v0}, Lxa/c;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    const-string p1, "failed"

    .line 71
    .line 72
    :cond_2
    const-string v0, "@@pdf"

    .line 73
    .line 74
    invoke-static {p1, v0}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    iget-object v0, p0, Lv4/l;->a0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lxa/c;

    .line 81
    .line 82
    invoke-virtual {v0}, Lxa/c;->a()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    const-string p1, "failed"

    .line 95
    .line 96
    :cond_3
    const-string v0, "@@pdf"

    .line 97
    .line 98
    invoke-static {p1, v0}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/io/File;)V
    .locals 12

    .line 1
    iget v0, p0, Lv4/l;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "file"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lxc/j;

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lxb/m;

    .line 20
    .line 21
    iget-object v2, p0, Lv4/l;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Landroid/content/Context;

    .line 25
    .line 26
    iget-object v2, p0, Lv4/l;->a0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Lxa/c;

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v2, p1

    .line 34
    invoke-direct/range {v1 .. v6}, Lxb/m;-><init>(Ljava/io/File;Landroid/content/Context;Lsn/a;Lin/c;I)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-static {v0, v5, v5, v1, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    move-object v7, p1

    .line 43
    const-string p1, "file"

    .line 44
    .line 45
    invoke-static {v7, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lxb/u;

    .line 51
    .line 52
    invoke-static {p1}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v6, Lxb/m;

    .line 57
    .line 58
    iget-object v0, p0, Lv4/l;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v8, v0

    .line 61
    check-cast v8, Landroid/content/Context;

    .line 62
    .line 63
    iget-object v0, p0, Lv4/l;->a0:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v9, v0

    .line 66
    check-cast v9, Lxa/c;

    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-direct/range {v6 .. v11}, Lxb/m;-><init>(Ljava/io/File;Landroid/content/Context;Lsn/a;Lin/c;I)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    invoke-static {p1, v10, v10, v6, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    move-object v7, p1

    .line 79
    const-string p1, "file"

    .line 80
    .line 81
    invoke-static {v7, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lxb/u;

    .line 87
    .line 88
    invoke-static {p1}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v6, Lxb/m;

    .line 93
    .line 94
    iget-object v0, p0, Lv4/l;->Z:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v8, v0

    .line 97
    check-cast v8, Landroid/content/Context;

    .line 98
    .line 99
    iget-object v0, p0, Lv4/l;->a0:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v9, v0

    .line 102
    check-cast v9, Lxa/c;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-direct/range {v6 .. v11}, Lxb/m;-><init>(Ljava/io/File;Landroid/content/Context;Lsn/a;Lin/c;I)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    invoke-static {p1, v10, v10, v6, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_2
    move-object v7, p1

    .line 115
    const-string p1, "file"

    .line 116
    .line 117
    invoke-static {v7, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lxb/i;

    .line 123
    .line 124
    invoke-static {p1}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v6, Li8/e;

    .line 129
    .line 130
    iget-object v0, p0, Lv4/l;->Z:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v8, v0

    .line 133
    check-cast v8, Landroid/content/Context;

    .line 134
    .line 135
    iget-object v0, p0, Lv4/l;->a0:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v9, v0

    .line 138
    check-cast v9, Lxa/c;

    .line 139
    .line 140
    const/16 v11, 0x1d

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    invoke-direct/range {v6 .. v11}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x3

    .line 147
    invoke-static {p1, v10, v10, v6, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public h(Lpo/p;Lxo/a;Lzp/z;)Lzp/z;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    iget v3, v0, Lxo/a;->a:I

    .line 10
    .line 11
    iget v4, v0, Lxo/a;->b:I

    .line 12
    .line 13
    iget-boolean v6, v0, Lxo/a;->d:Z

    .line 14
    .line 15
    iget-object v7, v1, Lv4/l;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, La7/v;

    .line 18
    .line 19
    iget-object v8, v7, La7/v;->X:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v8, Lvo/a;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lzp/v;->w0()Lzp/g0;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    if-nez v10, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance v10, Lvo/c;

    .line 33
    .line 34
    invoke-direct {v10, v7, v5, v9}, Lvo/c;-><init>(La7/v;Lzo/b;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v10}, Lzp/c;->x(Lko/h;)Lzp/g0;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    :cond_1
    iget-object v11, v5, Lpo/p;->b:Lpo/r;

    .line 42
    .line 43
    const-string v12, "Type not found: "

    .line 44
    .line 45
    if-eqz v11, :cond_28

    .line 46
    .line 47
    instance-of v13, v11, Lpo/n;

    .line 48
    .line 49
    const-class v14, Ljava/lang/Object;

    .line 50
    .line 51
    const-string v15, "reflectType.upperBounds"

    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    move/from16 v17, v6

    .line 56
    .line 57
    if-eqz v13, :cond_d

    .line 58
    .line 59
    check-cast v11, Lpo/n;

    .line 60
    .line 61
    invoke-virtual {v11}, Lpo/n;->c()Lip/c;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    if-eqz v17, :cond_3

    .line 68
    .line 69
    sget-object v6, Lxo/b;->a:Lip/c;

    .line 70
    .line 71
    invoke-virtual {v13, v6}, Lip/c;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    iget-object v6, v8, Lvo/a;->p:Lgo/m;

    .line 78
    .line 79
    iget-object v13, v6, Lgo/m;->c:Lak/f;

    .line 80
    .line 81
    sget-object v19, Lgo/m;->e:[Lzn/u;

    .line 82
    .line 83
    const/16 v20, 0x1

    .line 84
    .line 85
    aget-object v9, v19, v16

    .line 86
    .line 87
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v13, "property"

    .line 91
    .line 92
    invoke-static {v9, v13}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v9}, Lzn/b;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v9}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    iget-object v13, v6, Lgo/m;->b:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v13}, Len/g;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    check-cast v13, Lsp/o;

    .line 114
    .line 115
    move-object/from16 v19, v10

    .line 116
    .line 117
    sget-object v10, Lro/b;->Y:Lro/b;

    .line 118
    .line 119
    invoke-interface {v13, v9, v10}, Lsp/q;->d(Lip/e;Lro/b;)Ljo/h;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    instance-of v13, v10, Ljo/f;

    .line 124
    .line 125
    if-eqz v13, :cond_2

    .line 126
    .line 127
    check-cast v10, Ljo/f;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    move-object/from16 v10, v18

    .line 131
    .line 132
    :goto_0
    if-nez v10, :cond_9

    .line 133
    .line 134
    iget-object v6, v6, Lgo/m;->a:Lm8/i;

    .line 135
    .line 136
    new-instance v10, Lip/b;

    .line 137
    .line 138
    sget-object v13, Lgo/o;->h:Lip/c;

    .line 139
    .line 140
    invoke-direct {v10, v13, v9}, Lip/b;-><init>(Lip/c;Lip/e;)V

    .line 141
    .line 142
    .line 143
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v6, v10, v9}, Lm8/i;->p(Lip/b;Ljava/util/List;)Ljo/f;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :cond_3
    move-object/from16 v19, v10

    .line 158
    .line 159
    const/16 v20, 0x1

    .line 160
    .line 161
    iget-object v6, v8, Lvo/a;->o:Ljo/z;

    .line 162
    .line 163
    invoke-interface {v6}, Ljo/z;->i()Lgo/i;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v13, v6}, Lio/e;->b(Lip/c;Lgo/i;)Ljo/f;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    if-nez v10, :cond_4

    .line 172
    .line 173
    move-object/from16 v10, v18

    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :cond_4
    sget-object v6, Lio/d;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v10}, Llp/d;->g(Ljo/k;)Lip/d;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    sget-object v9, Lio/d;->k:Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_9

    .line 190
    .line 191
    const/4 v6, 0x3

    .line 192
    if-eq v4, v6, :cond_8

    .line 193
    .line 194
    const/4 v6, 0x1

    .line 195
    if-eq v3, v6, :cond_8

    .line 196
    .line 197
    invoke-virtual {v5}, Lpo/p;->c()Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v6}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lzo/d;

    .line 206
    .line 207
    instance-of v13, v6, Lpo/d0;

    .line 208
    .line 209
    if-eqz v13, :cond_5

    .line 210
    .line 211
    check-cast v6, Lpo/d0;

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_5
    move-object/from16 v6, v18

    .line 215
    .line 216
    :goto_1
    if-eqz v6, :cond_9

    .line 217
    .line 218
    invoke-virtual {v6}, Lpo/d0;->c()Lpo/a0;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    if-eqz v13, :cond_9

    .line 223
    .line 224
    iget-object v6, v6, Lpo/d0;->a:Ljava/lang/reflect/WildcardType;

    .line 225
    .line 226
    invoke-interface {v6}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {v6, v15}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v6}, Lfn/p;->v([Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v6, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_9

    .line 242
    .line 243
    invoke-static {v10}, Llp/d;->g(Ljo/k;)Lip/d;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    sget-object v13, Lio/d;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Lip/c;

    .line 254
    .line 255
    if-eqz v6, :cond_7

    .line 256
    .line 257
    invoke-static {v10}, Lpp/d;->e(Ljo/k;)Lgo/i;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {v9, v6}, Lgo/i;->i(Lip/c;)Ljo/f;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-interface {v6}, Ljo/h;->u()Lzp/i0;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-interface {v6}, Lzp/i0;->c()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    const-string v9, "JavaToKotlinClassMapper.\u2026ypeConstructor.parameters"

    .line 274
    .line 275
    invoke-static {v6, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v6}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Ljo/q0;

    .line 283
    .line 284
    if-eqz v6, :cond_9

    .line 285
    .line 286
    invoke-interface {v6}, Ljo/q0;->L()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-nez v6, :cond_6

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_6
    const/4 v9, 0x3

    .line 294
    if-eq v6, v9, :cond_9

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 298
    .line 299
    new-instance v2, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v3, "Given class "

    .line 302
    .line 303
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v3, " is not a read-only collection"

    .line 310
    .line 311
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_8
    :goto_2
    invoke-static {v10}, Lio/e;->a(Ljo/f;)Ljo/f;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    :cond_9
    :goto_3
    if-nez v10, :cond_b

    .line 327
    .line 328
    iget-object v6, v8, Lvo/a;->k:Lo/k;

    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iget-object v6, v6, Lo/k;->X:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v6, Ln/n;

    .line 336
    .line 337
    if-eqz v6, :cond_a

    .line 338
    .line 339
    invoke-virtual {v6, v11}, Ln/n;->s(Lpo/n;)Ljo/f;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    goto :goto_4

    .line 344
    :cond_a
    const-string v0, "resolver"

    .line 345
    .line 346
    invoke-static {v0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v18

    .line 350
    :cond_b
    :goto_4
    if-eqz v10, :cond_c

    .line 351
    .line 352
    invoke-interface {v10}, Ljo/h;->u()Lzp/i0;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    if-eqz v6, :cond_c

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_c
    new-instance v0, Lip/c;

    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 365
    .line 366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v3, v5, Lpo/p;->a:Ljava/lang/reflect/Type;

    .line 372
    .line 373
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_d
    move-object/from16 v19, v10

    .line 385
    .line 386
    const/16 v18, 0x0

    .line 387
    .line 388
    instance-of v6, v11, Lpo/b0;

    .line 389
    .line 390
    if-eqz v6, :cond_27

    .line 391
    .line 392
    iget-object v6, v1, Lv4/l;->Z:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v6, Lvo/e;

    .line 395
    .line 396
    check-cast v11, Lpo/b0;

    .line 397
    .line 398
    invoke-interface {v6, v11}, Lvo/e;->a(Lpo/b0;)Ljo/q0;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-eqz v6, :cond_e

    .line 403
    .line 404
    invoke-interface {v6}, Ljo/h;->u()Lzp/i0;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    goto :goto_5

    .line 409
    :cond_e
    move-object/from16 v6, v18

    .line 410
    .line 411
    :goto_5
    if-nez v6, :cond_f

    .line 412
    .line 413
    return-object v18

    .line 414
    :cond_f
    const/4 v9, 0x3

    .line 415
    if-ne v4, v9, :cond_11

    .line 416
    .line 417
    :cond_10
    const/4 v10, 0x0

    .line 418
    goto :goto_6

    .line 419
    :cond_11
    if-nez v17, :cond_10

    .line 420
    .line 421
    const/4 v4, 0x1

    .line 422
    if-eq v3, v4, :cond_10

    .line 423
    .line 424
    const/4 v10, 0x1

    .line 425
    :goto_6
    if-eqz v2, :cond_12

    .line 426
    .line 427
    invoke-virtual {v2}, Lzp/v;->y0()Lzp/i0;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    goto :goto_7

    .line 432
    :cond_12
    move-object/from16 v3, v18

    .line 433
    .line 434
    :goto_7
    invoke-static {v3, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_13

    .line 439
    .line 440
    invoke-virtual {v5}, Lpo/p;->d()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-nez v3, :cond_13

    .line 445
    .line 446
    if-eqz v10, :cond_13

    .line 447
    .line 448
    const/4 v4, 0x1

    .line 449
    invoke-virtual {v2, v4}, Lzp/z;->M0(Z)Lzp/z;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0

    .line 454
    :cond_13
    invoke-virtual {v5}, Lpo/p;->d()Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    const-string v3, "constructor.parameters"

    .line 459
    .line 460
    if-nez v2, :cond_15

    .line 461
    .line 462
    invoke-virtual {v5}, Lpo/p;->c()Ljava/util/ArrayList;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_14

    .line 471
    .line 472
    invoke-interface {v6}, Lzp/i0;->c()Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    check-cast v2, Ljava/util/Collection;

    .line 480
    .line 481
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-nez v2, :cond_14

    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_14
    const/4 v2, 0x0

    .line 489
    goto :goto_9

    .line 490
    :cond_15
    :goto_8
    const/4 v2, 0x1

    .line 491
    :goto_9
    invoke-interface {v6}, Lzp/i0;->c()Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-static {v4, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const/16 v3, 0xa

    .line 499
    .line 500
    if-eqz v2, :cond_18

    .line 501
    .line 502
    check-cast v4, Ljava/lang/Iterable;

    .line 503
    .line 504
    new-instance v7, Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-static {v4, v3}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-eqz v2, :cond_17

    .line 522
    .line 523
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Ljo/q0;

    .line 528
    .line 529
    iget-object v3, v0, Lxo/a;->e:Ljava/util/Set;

    .line 530
    .line 531
    move-object/from16 v4, v18

    .line 532
    .line 533
    invoke-static {v2, v4, v3}, Lci/hf;->g(Ljo/q0;Lzp/i0;Ljava/util/Set;)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_16

    .line 538
    .line 539
    invoke-static {v2, v0}, Lzp/t0;->k(Ljo/q0;Lxo/a;)Lzp/l0;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    move-object v13, v4

    .line 544
    move-object/from16 v18, v6

    .line 545
    .line 546
    move-object v6, v1

    .line 547
    goto :goto_b

    .line 548
    :cond_16
    new-instance v11, Lzp/x;

    .line 549
    .line 550
    iget-object v12, v8, Lvo/a;->a:Lyp/n;

    .line 551
    .line 552
    new-instance v0, Lh5/g;

    .line 553
    .line 554
    move-object/from16 v18, v4

    .line 555
    .line 556
    move-object v4, v6

    .line 557
    const/4 v6, 0x1

    .line 558
    move-object/from16 v3, p2

    .line 559
    .line 560
    move-object/from16 v13, v18

    .line 561
    .line 562
    invoke-direct/range {v0 .. v6}, Lh5/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 563
    .line 564
    .line 565
    move-object v6, v1

    .line 566
    move-object v14, v2

    .line 567
    move-object/from16 v18, v4

    .line 568
    .line 569
    invoke-direct {v11, v12, v0}, Lzp/x;-><init>(Lyp/n;Lsn/a;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {p1 .. p1}, Lpo/p;->d()Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    const/16 v5, 0x3b

    .line 577
    .line 578
    const/4 v1, 0x0

    .line 579
    const/4 v3, 0x0

    .line 580
    const/4 v4, 0x0

    .line 581
    move-object/from16 v0, p2

    .line 582
    .line 583
    invoke-static/range {v0 .. v5}, Lxo/a;->a(Lxo/a;IZLjava/util/Set;Lzp/z;I)Lxo/a;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    iget-object v0, v6, Lv4/l;->a0:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Lm8/u;

    .line 590
    .line 591
    invoke-static {v14, v1, v0, v11}, Lni/w;->h(Ljo/q0;Lxo/a;Lm8/u;Lzp/v;)Lzp/l0;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    :goto_b
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-object/from16 v5, p1

    .line 599
    .line 600
    move-object/from16 v0, p2

    .line 601
    .line 602
    move-object v1, v6

    .line 603
    move-object/from16 v6, v18

    .line 604
    .line 605
    move-object/from16 v18, v13

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_17
    move-object/from16 v18, v6

    .line 609
    .line 610
    move-object v6, v1

    .line 611
    move-object/from16 v0, v18

    .line 612
    .line 613
    :goto_c
    move-object/from16 v1, v19

    .line 614
    .line 615
    goto/16 :goto_18

    .line 616
    .line 617
    :cond_18
    move-object v0, v6

    .line 618
    move-object/from16 v13, v18

    .line 619
    .line 620
    move-object v6, v1

    .line 621
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    invoke-virtual {v5}, Lpo/p;->c()Ljava/util/ArrayList;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-eq v1, v2, :cond_1a

    .line 634
    .line 635
    check-cast v4, Ljava/lang/Iterable;

    .line 636
    .line 637
    new-instance v1, Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-static {v4, v3}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-eqz v3, :cond_19

    .line 655
    .line 656
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    check-cast v3, Ljo/q0;

    .line 661
    .line 662
    new-instance v4, Lzp/m0;

    .line 663
    .line 664
    invoke-interface {v3}, Ljo/k;->getName()Lip/e;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v3}, Lip/e;->b()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    const-string v5, "p.name.asString()"

    .line 673
    .line 674
    invoke-static {v3, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    filled-new-array {v3}, [Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    sget-object v5, Lbq/h;->p0:Lbq/h;

    .line 682
    .line 683
    invoke-static {v5, v3}, Lbq/i;->c(Lbq/h;[Ljava/lang/String;)Lbq/f;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    const/4 v5, 0x1

    .line 688
    invoke-direct {v4, v5, v3}, Lzp/m0;-><init>(ILzp/v;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_19
    invoke-static {v1}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    goto :goto_c

    .line 700
    :cond_1a
    invoke-virtual {v5}, Lpo/p;->c()Ljava/util/ArrayList;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-static {v1}, Lfn/q;->o0(Ljava/lang/Iterable;)Lfn/n;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    new-instance v2, Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-static {v1, v3}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1}, Lfn/n;->iterator()Ljava/util/Iterator;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    :goto_e
    move-object v3, v1

    .line 722
    check-cast v3, Lfn/a0;

    .line 723
    .line 724
    iget-object v5, v3, Lfn/a0;->Y:Ljava/util/Iterator;

    .line 725
    .line 726
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    if-eqz v5, :cond_26

    .line 731
    .line 732
    invoke-virtual {v3}, Lfn/a0;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    check-cast v3, Lfn/z;

    .line 737
    .line 738
    iget v5, v3, Lfn/z;->a:I

    .line 739
    .line 740
    iget-object v3, v3, Lfn/z;->b:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v3, Lzo/d;

    .line 743
    .line 744
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 745
    .line 746
    .line 747
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    check-cast v5, Ljo/q0;

    .line 752
    .line 753
    const/4 v8, 0x2

    .line 754
    const/4 v11, 0x7

    .line 755
    const/4 v12, 0x0

    .line 756
    invoke-static {v8, v12, v13, v11}, Lci/f1;->b(IZLwo/g0;I)Lxo/a;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    const-string v12, "parameter"

    .line 761
    .line 762
    invoke-static {v5, v12}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    instance-of v12, v3, Lpo/d0;

    .line 766
    .line 767
    if-eqz v12, :cond_25

    .line 768
    .line 769
    check-cast v3, Lpo/d0;

    .line 770
    .line 771
    invoke-virtual {v3}, Lpo/d0;->c()Lpo/a0;

    .line 772
    .line 773
    .line 774
    move-result-object v12

    .line 775
    iget-object v8, v3, Lpo/d0;->a:Ljava/lang/reflect/WildcardType;

    .line 776
    .line 777
    invoke-interface {v8}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    invoke-static {v8, v15}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v8}, Lfn/p;->v([Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    invoke-static {v8, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    if-nez v8, :cond_1b

    .line 793
    .line 794
    const/4 v8, 0x3

    .line 795
    goto :goto_f

    .line 796
    :cond_1b
    const/4 v8, 0x2

    .line 797
    :goto_f
    if-eqz v12, :cond_1d

    .line 798
    .line 799
    invoke-interface {v5}, Ljo/q0;->L()I

    .line 800
    .line 801
    .line 802
    move-result v11

    .line 803
    const/4 v13, 0x1

    .line 804
    if-ne v11, v13, :cond_1c

    .line 805
    .line 806
    goto :goto_10

    .line 807
    :cond_1c
    invoke-interface {v5}, Ljo/q0;->L()I

    .line 808
    .line 809
    .line 810
    move-result v11

    .line 811
    if-eq v8, v11, :cond_1e

    .line 812
    .line 813
    const/4 v13, 0x0

    .line 814
    :cond_1d
    move-object/from16 p3, v1

    .line 815
    .line 816
    const/4 v11, 0x0

    .line 817
    goto/16 :goto_15

    .line 818
    .line 819
    :cond_1e
    :goto_10
    invoke-virtual {v3}, Lpo/d0;->c()Lpo/a0;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    if-eqz v9, :cond_24

    .line 824
    .line 825
    new-instance v9, Lvo/c;

    .line 826
    .line 827
    const/4 v11, 0x0

    .line 828
    invoke-direct {v9, v7, v3, v11}, Lvo/c;-><init>(La7/v;Lzo/b;Z)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v9}, Lvo/c;->iterator()Ljava/util/Iterator;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    :goto_11
    move-object v9, v3

    .line 836
    check-cast v9, Ljq/e;

    .line 837
    .line 838
    invoke-virtual {v9}, Ljq/e;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v11

    .line 842
    if-eqz v11, :cond_21

    .line 843
    .line 844
    invoke-virtual {v9}, Ljq/e;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    move-object v11, v9

    .line 849
    check-cast v11, Lko/b;

    .line 850
    .line 851
    sget-object v13, Lso/q;->b:[Lip/c;

    .line 852
    .line 853
    move-object/from16 p3, v1

    .line 854
    .line 855
    array-length v1, v13

    .line 856
    move-object/from16 v17, v3

    .line 857
    .line 858
    const/4 v3, 0x0

    .line 859
    :goto_12
    if-ge v3, v1, :cond_20

    .line 860
    .line 861
    move/from16 v21, v1

    .line 862
    .line 863
    aget-object v1, v13, v3

    .line 864
    .line 865
    move/from16 v22, v3

    .line 866
    .line 867
    invoke-interface {v11}, Lko/b;->a()Lip/c;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    invoke-static {v3, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    if-eqz v1, :cond_1f

    .line 876
    .line 877
    goto :goto_13

    .line 878
    :cond_1f
    add-int/lit8 v3, v22, 0x1

    .line 879
    .line 880
    move/from16 v1, v21

    .line 881
    .line 882
    goto :goto_12

    .line 883
    :cond_20
    move-object/from16 v1, p3

    .line 884
    .line 885
    move-object/from16 v3, v17

    .line 886
    .line 887
    goto :goto_11

    .line 888
    :cond_21
    move-object/from16 p3, v1

    .line 889
    .line 890
    const/4 v9, 0x0

    .line 891
    :goto_13
    check-cast v9, Lko/b;

    .line 892
    .line 893
    const/4 v1, 0x7

    .line 894
    const/4 v3, 0x2

    .line 895
    const/4 v11, 0x0

    .line 896
    const/4 v13, 0x0

    .line 897
    invoke-static {v3, v11, v13, v1}, Lci/f1;->b(IZLwo/g0;I)Lxo/a;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {v6, v12, v1}, Lv4/l;->u(Lzo/d;Lxo/a;)Lzp/v;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    if-eqz v9, :cond_23

    .line 906
    .line 907
    invoke-virtual {v1}, Lzp/v;->getAnnotations()Lko/h;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    invoke-static {v3, v9}, Lfn/q;->S(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 916
    .line 917
    .line 918
    move-result v9

    .line 919
    if-eqz v9, :cond_22

    .line 920
    .line 921
    sget-object v3, Lko/g;->a:Lko/f;

    .line 922
    .line 923
    goto :goto_14

    .line 924
    :cond_22
    new-instance v9, Lko/i;

    .line 925
    .line 926
    invoke-direct {v9, v11, v3}, Lko/i;-><init>(ILjava/util/List;)V

    .line 927
    .line 928
    .line 929
    move-object v3, v9

    .line 930
    :goto_14
    invoke-static {v1, v3}, Lci/hf;->j(Lzp/v;Lko/h;)Lzp/v;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    :cond_23
    invoke-static {v1, v8, v5}, Lci/hf;->c(Lzp/v;ILjo/q0;)Lzp/m0;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    goto :goto_16

    .line 939
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 940
    .line 941
    const-string v1, "Nullability annotations on unbounded wildcards aren\'t supported"

    .line 942
    .line 943
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    throw v0

    .line 947
    :goto_15
    invoke-static {v5, v9}, Lzp/t0;->k(Ljo/q0;Lxo/a;)Lzp/l0;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    :goto_16
    const/4 v5, 0x1

    .line 952
    goto :goto_17

    .line 953
    :cond_25
    move-object/from16 p3, v1

    .line 954
    .line 955
    const/4 v11, 0x0

    .line 956
    new-instance v1, Lzp/m0;

    .line 957
    .line 958
    invoke-virtual {v6, v3, v9}, Lv4/l;->u(Lzo/d;Lxo/a;)Lzp/v;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    const/4 v5, 0x1

    .line 963
    invoke-direct {v1, v5, v3}, Lzp/m0;-><init>(ILzp/v;)V

    .line 964
    .line 965
    .line 966
    :goto_17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-object/from16 v1, p3

    .line 970
    .line 971
    const/4 v9, 0x3

    .line 972
    const/16 v16, 0x0

    .line 973
    .line 974
    goto/16 :goto_e

    .line 975
    .line 976
    :cond_26
    invoke-static {v2}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    goto/16 :goto_c

    .line 981
    .line 982
    :goto_18
    invoke-static {v7, v1, v0, v10}, Lzp/d;->r(Ljava/util/List;Lzp/g0;Lzp/i0;Z)Lzp/z;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    return-object v0

    .line 987
    :cond_27
    move-object v6, v1

    .line 988
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 989
    .line 990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 991
    .line 992
    const-string v2, "Unknown classifier kind: "

    .line 993
    .line 994
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    throw v0

    .line 1008
    :cond_28
    move-object v6, v1

    .line 1009
    new-instance v0, Lip/c;

    .line 1010
    .line 1011
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1015
    .line 1016
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v2, v5, Lpo/p;->a:Ljava/lang/reflect/Type;

    .line 1022
    .line 1023
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    throw v0
.end method

.method public i(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    .locals 4

    .line 1
    new-instance v0, Lyj/e;

    .line 2
    .line 3
    iget-object v1, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v2, p0, Lv4/l;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v3, p0, Lv4/l;->a0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lvj/d;

    .line 14
    .line 15
    invoke-direct {v0, p2, v1, v2, v3}, Lyj/e;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lvj/d;)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lvj/d;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-interface {p2, p1, v0}, Lvj/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p2, Lvj/b;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "No encoder for "

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p2
.end method

.method public j()Lm3/a;
    .locals 7

    .line 1
    iget-object v0, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyf/s0;

    .line 4
    .line 5
    iget-object v1, v0, Lyf/s0;->r:Lyf/d0;

    .line 6
    .line 7
    iget-object v0, v0, Lyf/s0;->s:Lyf/d0;

    .line 8
    .line 9
    const/high16 v2, -0x40800000    # -1.0f

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-virtual {v1}, Lyf/d0;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_5

    .line 18
    .line 19
    iget v3, v1, Lyf/d0;->Y:I

    .line 20
    .line 21
    const/16 v4, 0x9

    .line 22
    .line 23
    if-eq v3, v4, :cond_5

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq v3, v5, :cond_5

    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    if-ne v3, v6, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-virtual {v1}, Lyf/d0;->c()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lyf/d0;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    iget v3, v0, Lyf/d0;->Y:I

    .line 45
    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    if-eq v3, v5, :cond_2

    .line 49
    .line 50
    if-ne v3, v6, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Lyf/d0;->c()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    new-instance v0, Lm3/a;

    .line 59
    .line 60
    invoke-direct {v0, v2, v2, v2, v2}, Lm3/a;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    iget-object v0, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lyf/s0;

    .line 67
    .line 68
    iget-object v0, v0, Lyf/d1;->o:Lm3/a;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget v2, v0, Lm3/a;->e:F

    .line 73
    .line 74
    mul-float v2, v2, v1

    .line 75
    .line 76
    iget v0, v0, Lm3/a;->d:F

    .line 77
    .line 78
    div-float v0, v2, v0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move v0, v1

    .line 82
    :goto_1
    new-instance v2, Lm3/a;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {v2, v3, v3, v1, v0}, Lm3/a;-><init>(FFFF)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_5
    :goto_2
    new-instance v0, Lm3/a;

    .line 90
    .line 91
    invoke-direct {v0, v2, v2, v2, v2}, Lm3/a;-><init>(FFFF)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public l()Lx4/b;
    .locals 7

    .line 1
    invoke-static {}, Ln8/e;->f()Landroid/os/LocaleList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lv4/l;->a0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lni/y;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lv4/l;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lx4/b;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-object v2

    .line 24
    :cond_0
    :try_start_1
    invoke-static {v0}, Ln8/e;->D(Landroid/os/LocaleList;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 35
    .line 36
    new-instance v5, Lx4/a;

    .line 37
    .line 38
    invoke-static {v0, v4}, Ln8/e;->n(Landroid/os/LocaleList;I)Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v5, v6}, Lx4/a;-><init>(Ljava/util/Locale;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v2, Lx4/b;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Lx4/b;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v2, p0, Lv4/l;->Z:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    monitor-exit v1

    .line 63
    return-object v2

    .line 64
    :goto_1
    monitor-exit v1

    .line 65
    throw v0
.end method

.method public n(Ljava/lang/String;)Ljava/util/Locale;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "und"

    .line 10
    .line 11
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "The language tag "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "Locale"

    .line 37
    .line 38
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object v0
.end method

.method public o(I)[Landroid/util/Size;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lv4/l;->a0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, [Landroid/util/Size;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    return-object v1

    .line 33
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, [Landroid/util/Size;

    .line 42
    .line 43
    invoke-virtual {v1}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, [Landroid/util/Size;

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    iget-object v3, v0, Lv4/l;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lng/j;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Lng/j;->x(I)[Landroid/util/Size;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_17

    .line 59
    .line 60
    array-length v4, v3

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_2
    iget-object v4, v0, Lv4/l;->Z:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lm8/l;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v5, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v4, Lm8/l;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/16 v7, 0x2d0

    .line 87
    .line 88
    const/16 v8, 0x438

    .line 89
    .line 90
    const/16 v9, 0x5a0

    .line 91
    .line 92
    const/16 v10, 0x22

    .line 93
    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-ne v1, v10, :cond_4

    .line 98
    .line 99
    const-string v3, "motorola"

    .line 100
    .line 101
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    const-string v3, "moto e5 play"

    .line 110
    .line 111
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    new-instance v3, Landroid/util/Size;

    .line 120
    .line 121
    invoke-direct {v3, v9, v8}, Landroid/util/Size;-><init>(II)V

    .line 122
    .line 123
    .line 124
    new-instance v11, Landroid/util/Size;

    .line 125
    .line 126
    const/16 v12, 0x3c0

    .line 127
    .line 128
    invoke-direct {v11, v12, v7}, Landroid/util/Size;-><init>(II)V

    .line 129
    .line 130
    .line 131
    const/4 v12, 0x2

    .line 132
    new-array v12, v12, [Landroid/util/Size;

    .line 133
    .line 134
    aput-object v3, v12, v6

    .line 135
    .line 136
    const/4 v3, 0x1

    .line 137
    aput-object v11, v12, v3

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    new-array v12, v6, [Landroid/util/Size;

    .line 141
    .line 142
    :goto_0
    array-length v3, v12

    .line 143
    if-lez v3, :cond_5

    .line 144
    .line 145
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_1
    iget-object v3, v4, Lm8/l;->Z:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Li6/p;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 160
    .line 161
    sget-object v11, Ly/a;->a:Le0/n1;

    .line 162
    .line 163
    invoke-virtual {v11, v4}, Le0/n1;->d(Ljava/lang/Class;)Le0/j1;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 168
    .line 169
    if-nez v4, :cond_6

    .line 170
    .line 171
    new-instance v3, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :cond_6
    iget-object v3, v3, Li6/p;->Y:Ljava/lang/String;

    .line 179
    .line 180
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 181
    .line 182
    const-string v11, "OnePlus"

    .line 183
    .line 184
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    const/16 v13, 0xbb8

    .line 189
    .line 190
    const/16 v14, 0xfa0

    .line 191
    .line 192
    const/16 v15, 0xc30

    .line 193
    .line 194
    const/16 v6, 0x1040

    .line 195
    .line 196
    const/16 v9, 0x100

    .line 197
    .line 198
    const-string v8, "0"

    .line 199
    .line 200
    if-eqz v12, :cond_8

    .line 201
    .line 202
    const-string v12, "OnePlus6"

    .line 203
    .line 204
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_8

    .line 211
    .line 212
    new-instance v4, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_7

    .line 222
    .line 223
    if-ne v1, v9, :cond_7

    .line 224
    .line 225
    new-instance v3, Landroid/util/Size;

    .line 226
    .line 227
    invoke-direct {v3, v6, v15}, Landroid/util/Size;-><init>(II)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    new-instance v3, Landroid/util/Size;

    .line 234
    .line 235
    invoke-direct {v3, v14, v13}, Landroid/util/Size;-><init>(II)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_7
    :goto_2
    move-object v3, v4

    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :cond_8
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_9

    .line 249
    .line 250
    const-string v7, "OnePlus6T"

    .line 251
    .line 252
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_9

    .line 259
    .line 260
    new-instance v4, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_7

    .line 270
    .line 271
    if-ne v1, v9, :cond_7

    .line 272
    .line 273
    new-instance v3, Landroid/util/Size;

    .line 274
    .line 275
    invoke-direct {v3, v6, v15}, Landroid/util/Size;-><init>(II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    new-instance v3, Landroid/util/Size;

    .line 282
    .line 283
    invoke-direct {v3, v14, v13}, Landroid/util/Size;-><init>(II)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_9
    const-string v6, "HUAWEI"

    .line 291
    .line 292
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    const/16 v7, 0x23

    .line 297
    .line 298
    if-eqz v6, :cond_b

    .line 299
    .line 300
    const-string v6, "HWANE"

    .line 301
    .line 302
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_b

    .line 309
    .line 310
    new-instance v4, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_7

    .line 320
    .line 321
    if-eq v1, v10, :cond_a

    .line 322
    .line 323
    if-eq v1, v7, :cond_a

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_a
    new-instance v3, Landroid/util/Size;

    .line 327
    .line 328
    const/16 v6, 0x2d0

    .line 329
    .line 330
    invoke-direct {v3, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    new-instance v3, Landroid/util/Size;

    .line 337
    .line 338
    const/16 v6, 0x190

    .line 339
    .line 340
    invoke-direct {v3, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_b
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->c()Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    const-string v11, "1"

    .line 352
    .line 353
    const/16 v13, 0xcc0

    .line 354
    .line 355
    const/16 v15, 0x990

    .line 356
    .line 357
    const/16 v12, 0xc10

    .line 358
    .line 359
    const/16 v9, 0x1020

    .line 360
    .line 361
    const/16 v14, 0x912

    .line 362
    .line 363
    if-eqz v6, :cond_f

    .line 364
    .line 365
    new-instance v4, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_d

    .line 375
    .line 376
    if-eq v1, v10, :cond_c

    .line 377
    .line 378
    if-ne v1, v7, :cond_7

    .line 379
    .line 380
    new-instance v3, Landroid/util/Size;

    .line 381
    .line 382
    invoke-direct {v3, v9, v14}, Landroid/util/Size;-><init>(II)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    new-instance v3, Landroid/util/Size;

    .line 389
    .line 390
    invoke-direct {v3, v12, v12}, Landroid/util/Size;-><init>(II)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    new-instance v3, Landroid/util/Size;

    .line 397
    .line 398
    invoke-direct {v3, v13, v15}, Landroid/util/Size;-><init>(II)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    new-instance v3, Landroid/util/Size;

    .line 405
    .line 406
    const/16 v6, 0x72c

    .line 407
    .line 408
    invoke-direct {v3, v13, v6}, Landroid/util/Size;-><init>(II)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    new-instance v3, Landroid/util/Size;

    .line 415
    .line 416
    const/16 v6, 0x800

    .line 417
    .line 418
    const/16 v7, 0x600

    .line 419
    .line 420
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    new-instance v3, Landroid/util/Size;

    .line 427
    .line 428
    const/16 v7, 0x480

    .line 429
    .line 430
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    new-instance v3, Landroid/util/Size;

    .line 437
    .line 438
    const/16 v6, 0x438

    .line 439
    .line 440
    const/16 v7, 0x780

    .line 441
    .line 442
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto/16 :goto_2

    .line 449
    .line 450
    :cond_c
    new-instance v3, Landroid/util/Size;

    .line 451
    .line 452
    const/16 v6, 0xc18

    .line 453
    .line 454
    invoke-direct {v3, v9, v6}, Landroid/util/Size;-><init>(II)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    new-instance v3, Landroid/util/Size;

    .line 461
    .line 462
    invoke-direct {v3, v9, v14}, Landroid/util/Size;-><init>(II)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    new-instance v3, Landroid/util/Size;

    .line 469
    .line 470
    invoke-direct {v3, v12, v12}, Landroid/util/Size;-><init>(II)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    new-instance v3, Landroid/util/Size;

    .line 477
    .line 478
    invoke-direct {v3, v13, v15}, Landroid/util/Size;-><init>(II)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    new-instance v3, Landroid/util/Size;

    .line 485
    .line 486
    const/16 v6, 0x72c

    .line 487
    .line 488
    invoke-direct {v3, v13, v6}, Landroid/util/Size;-><init>(II)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    new-instance v3, Landroid/util/Size;

    .line 495
    .line 496
    const/16 v6, 0x800

    .line 497
    .line 498
    const/16 v7, 0x600

    .line 499
    .line 500
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    new-instance v3, Landroid/util/Size;

    .line 507
    .line 508
    const/16 v7, 0x480

    .line 509
    .line 510
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    new-instance v3, Landroid/util/Size;

    .line 517
    .line 518
    const/16 v6, 0x438

    .line 519
    .line 520
    const/16 v7, 0x780

    .line 521
    .line 522
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    goto/16 :goto_2

    .line 529
    .line 530
    :cond_d
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_7

    .line 535
    .line 536
    if-eq v1, v10, :cond_e

    .line 537
    .line 538
    if-eq v1, v7, :cond_e

    .line 539
    .line 540
    goto/16 :goto_2

    .line 541
    .line 542
    :cond_e
    new-instance v3, Landroid/util/Size;

    .line 543
    .line 544
    invoke-direct {v3, v13, v15}, Landroid/util/Size;-><init>(II)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    new-instance v3, Landroid/util/Size;

    .line 551
    .line 552
    const/16 v6, 0x72c

    .line 553
    .line 554
    invoke-direct {v3, v13, v6}, Landroid/util/Size;-><init>(II)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    new-instance v3, Landroid/util/Size;

    .line 561
    .line 562
    invoke-direct {v3, v15, v15}, Landroid/util/Size;-><init>(II)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    new-instance v3, Landroid/util/Size;

    .line 569
    .line 570
    const/16 v7, 0x780

    .line 571
    .line 572
    invoke-direct {v3, v7, v7}, Landroid/util/Size;-><init>(II)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    new-instance v3, Landroid/util/Size;

    .line 579
    .line 580
    const/16 v6, 0x800

    .line 581
    .line 582
    const/16 v8, 0x600

    .line 583
    .line 584
    invoke-direct {v3, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    new-instance v3, Landroid/util/Size;

    .line 591
    .line 592
    const/16 v8, 0x480

    .line 593
    .line 594
    invoke-direct {v3, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    new-instance v3, Landroid/util/Size;

    .line 601
    .line 602
    const/16 v6, 0x438

    .line 603
    .line 604
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    goto/16 :goto_2

    .line 611
    .line 612
    :cond_f
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->b()Z

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-eqz v6, :cond_13

    .line 617
    .line 618
    new-instance v4, Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    if-eqz v6, :cond_11

    .line 628
    .line 629
    if-eq v1, v10, :cond_10

    .line 630
    .line 631
    if-ne v1, v7, :cond_7

    .line 632
    .line 633
    new-instance v3, Landroid/util/Size;

    .line 634
    .line 635
    const/16 v6, 0x800

    .line 636
    .line 637
    const/16 v7, 0x600

    .line 638
    .line 639
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    new-instance v3, Landroid/util/Size;

    .line 646
    .line 647
    const/16 v7, 0x480

    .line 648
    .line 649
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    new-instance v3, Landroid/util/Size;

    .line 656
    .line 657
    const/16 v6, 0x438

    .line 658
    .line 659
    const/16 v7, 0x780

    .line 660
    .line 661
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    goto/16 :goto_2

    .line 668
    .line 669
    :cond_10
    new-instance v3, Landroid/util/Size;

    .line 670
    .line 671
    const/16 v6, 0xc18

    .line 672
    .line 673
    invoke-direct {v3, v9, v6}, Landroid/util/Size;-><init>(II)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    new-instance v3, Landroid/util/Size;

    .line 680
    .line 681
    invoke-direct {v3, v9, v14}, Landroid/util/Size;-><init>(II)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    new-instance v3, Landroid/util/Size;

    .line 688
    .line 689
    invoke-direct {v3, v12, v12}, Landroid/util/Size;-><init>(II)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    new-instance v3, Landroid/util/Size;

    .line 696
    .line 697
    invoke-direct {v3, v13, v15}, Landroid/util/Size;-><init>(II)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    new-instance v3, Landroid/util/Size;

    .line 704
    .line 705
    const/16 v6, 0x72c

    .line 706
    .line 707
    invoke-direct {v3, v13, v6}, Landroid/util/Size;-><init>(II)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    new-instance v3, Landroid/util/Size;

    .line 714
    .line 715
    const/16 v6, 0x800

    .line 716
    .line 717
    const/16 v7, 0x600

    .line 718
    .line 719
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    new-instance v3, Landroid/util/Size;

    .line 726
    .line 727
    const/16 v7, 0x480

    .line 728
    .line 729
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    new-instance v3, Landroid/util/Size;

    .line 736
    .line 737
    const/16 v6, 0x438

    .line 738
    .line 739
    const/16 v7, 0x780

    .line 740
    .line 741
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    goto/16 :goto_2

    .line 748
    .line 749
    :cond_11
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-eqz v3, :cond_7

    .line 754
    .line 755
    if-eq v1, v10, :cond_12

    .line 756
    .line 757
    if-eq v1, v7, :cond_12

    .line 758
    .line 759
    goto/16 :goto_2

    .line 760
    .line 761
    :cond_12
    new-instance v3, Landroid/util/Size;

    .line 762
    .line 763
    const/16 v6, 0xa10

    .line 764
    .line 765
    const/16 v7, 0x78c

    .line 766
    .line 767
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    new-instance v3, Landroid/util/Size;

    .line 774
    .line 775
    const/16 v6, 0xa00

    .line 776
    .line 777
    const/16 v7, 0x5a0

    .line 778
    .line 779
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    new-instance v3, Landroid/util/Size;

    .line 786
    .line 787
    const/16 v7, 0x780

    .line 788
    .line 789
    invoke-direct {v3, v7, v7}, Landroid/util/Size;-><init>(II)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    new-instance v3, Landroid/util/Size;

    .line 796
    .line 797
    const/16 v6, 0x800

    .line 798
    .line 799
    const/16 v8, 0x600

    .line 800
    .line 801
    invoke-direct {v3, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    new-instance v3, Landroid/util/Size;

    .line 808
    .line 809
    const/16 v8, 0x480

    .line 810
    .line 811
    invoke-direct {v3, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    new-instance v3, Landroid/util/Size;

    .line 818
    .line 819
    const/16 v6, 0x438

    .line 820
    .line 821
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    goto/16 :goto_2

    .line 828
    .line 829
    :cond_13
    const-string v6, "REDMI"

    .line 830
    .line 831
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-eqz v4, :cond_14

    .line 836
    .line 837
    const-string v4, "joyeuse"

    .line 838
    .line 839
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 840
    .line 841
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    if-eqz v4, :cond_14

    .line 846
    .line 847
    new-instance v4, Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    if-eqz v3, :cond_7

    .line 857
    .line 858
    const/16 v3, 0x100

    .line 859
    .line 860
    if-ne v1, v3, :cond_7

    .line 861
    .line 862
    new-instance v3, Landroid/util/Size;

    .line 863
    .line 864
    const/16 v6, 0x2440

    .line 865
    .line 866
    const/16 v7, 0x1b20

    .line 867
    .line 868
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    goto/16 :goto_2

    .line 875
    .line 876
    :cond_14
    const-string v3, "ExcludedSupportedSizesQuirk"

    .line 877
    .line 878
    const-string v4, "Cannot retrieve list of supported sizes to exclude on this device."

    .line 879
    .line 880
    invoke-static {v3, v4}, Lci/cb;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 884
    .line 885
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    if-eqz v4, :cond_15

    .line 890
    .line 891
    goto :goto_4

    .line 892
    :cond_15
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 893
    .line 894
    .line 895
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    if-eqz v3, :cond_16

    .line 900
    .line 901
    const-string v3, "OutputSizesCorrector"

    .line 902
    .line 903
    const-string v4, "Sizes array becomes empty after excluding problematic output sizes."

    .line 904
    .line 905
    invoke-static {v3, v4}, Lci/cb;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    :cond_16
    const/4 v3, 0x0

    .line 909
    new-array v3, v3, [Landroid/util/Size;

    .line 910
    .line 911
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    check-cast v3, [Landroid/util/Size;

    .line 916
    .line 917
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v3}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    check-cast v1, [Landroid/util/Size;

    .line 929
    .line 930
    return-object v1

    .line 931
    :cond_17
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 932
    .line 933
    const-string v4, "Retrieved output sizes array is null or empty for format "

    .line 934
    .line 935
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    const-string v2, "StreamConfigurationMapCompat"

    .line 946
    .line 947
    invoke-static {v2, v1}, Lci/cb;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    return-object v3
.end method

.method public p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt2/n2;

    .line 4
    .line 5
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lv4/l;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lv4/l;->a0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lv4/l;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lv4/l;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public q(IIII)Z
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    add-int/2addr p1, p3

    .line 4
    add-int/lit8 v0, p3, 0x4

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x7

    .line 7
    .line 8
    rsub-int/lit8 v0, v0, 0x4

    .line 9
    .line 10
    add-int/2addr p2, v0

    .line 11
    :cond_0
    if-gez p2, :cond_1

    .line 12
    .line 13
    add-int/2addr p2, p4

    .line 14
    add-int/lit8 p4, p4, 0x4

    .line 15
    .line 16
    and-int/lit8 p4, p4, 0x7

    .line 17
    .line 18
    rsub-int/lit8 p4, p4, 0x4

    .line 19
    .line 20
    add-int/2addr p1, p4

    .line 21
    :cond_1
    if-lt p1, p3, :cond_2

    .line 22
    .line 23
    sub-int/2addr p1, p3

    .line 24
    :cond_2
    iget-object p3, p0, Lv4/l;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p3, Lul/b;

    .line 27
    .line 28
    invoke-virtual {p3, p2, p1}, Lul/b;->h(II)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p3, Lul/b;

    .line 34
    .line 35
    invoke-virtual {p3, p2, p1}, Lul/b;->b(II)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public r(IIII)I
    .locals 5

    .line 1
    add-int/lit8 v0, p1, -0x2

    .line 2
    .line 3
    add-int/lit8 v1, p2, -0x2

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p3, p4}, Lv4/l;->q(IIII)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    shl-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    add-int/lit8 v3, p2, -0x1

    .line 12
    .line 13
    invoke-virtual {p0, v0, v3, p3, p4}, Lv4/l;->q(IIII)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    :cond_0
    shl-int/lit8 v0, v2, 0x1

    .line 22
    .line 23
    add-int/lit8 v2, p1, -0x1

    .line 24
    .line 25
    invoke-virtual {p0, v2, v1, p3, p4}, Lv4/l;->q(IIII)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    or-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    :cond_1
    shl-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {p0, v2, v3, p3, p4}, Lv4/l;->q(IIII)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    or-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    :cond_2
    shl-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p0, v2, p2, p3, p4}, Lv4/l;->q(IIII)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    or-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    :cond_3
    shl-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p0, p1, v1, p3, p4}, Lv4/l;->q(IIII)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    or-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    :cond_4
    shl-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {p0, p1, v3, p3, p4}, Lv4/l;->q(IIII)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    or-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    :cond_5
    shl-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2, p3, p4}, Lv4/l;->q(IIII)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    or-int/lit8 p1, v0, 0x1

    .line 82
    .line 83
    return p1

    .line 84
    :cond_6
    return v0
.end method

.method public s(Ljava/lang/String;)Lyf/x0;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_1

    .line 5
    .line 6
    :cond_0
    const-string v1, "\""

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v2, v3

    .line 26
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v2, "\\\""

    .line 31
    .line 32
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v1, "\'"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-int/2addr v2, v3

    .line 56
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v2, "\\\'"

    .line 61
    .line 62
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_2
    :goto_0
    const-string v1, "\\\n"

    .line 67
    .line 68
    const-string v2, ""

    .line 69
    .line 70
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v1, "\\A"

    .line 75
    .line 76
    const-string v2, "\n"

    .line 77
    .line 78
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-le v1, v3, :cond_6

    .line 87
    .line 88
    const-string v1, "#"

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v1, p0, Lv4/l;->a0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/util/HashMap;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object v0, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lyf/s0;

    .line 116
    .line 117
    iget-object v0, v0, Lyf/x0;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    iget-object p1, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lyf/s0;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lyf/x0;

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_5
    iget-object v0, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lyf/s0;

    .line 146
    .line 147
    invoke-static {v0, p1}, Lv4/l;->k(Lyf/v0;Ljava/lang/String;)Lyf/x0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_1
    return-object v0
.end method

.method public t(Lpo/h;Lxo/a;Z)Lzp/v0;
    .locals 7

    .line 1
    iget-object v0, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La7/v;

    .line 4
    .line 5
    iget-object v1, v0, La7/v;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvo/a;

    .line 8
    .line 9
    const-string v2, "arrayType"

    .line 10
    .line 11
    invoke-static {p1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p2, p2, Lxo/a;->d:Z

    .line 15
    .line 16
    iget-object v2, p1, Lpo/h;->b:Lpo/a0;

    .line 17
    .line 18
    instance-of v3, v2, Lpo/y;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lpo/y;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v4

    .line 28
    :goto_0
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget-object v3, v3, Lpo/y;->a:Ljava/lang/Class;

    .line 31
    .line 32
    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lqp/c;->b(Ljava/lang/String;)Lqp/c;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lqp/c;->d()Lgo/k;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    move-object v3, v4

    .line 55
    :goto_2
    new-instance v5, Lvo/c;

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-direct {v5, v0, p1, v6}, Lvo/c;-><init>(La7/v;Lzo/b;Z)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    iget-object p3, v1, Lvo/a;->o:Ljo/z;

    .line 65
    .line 66
    invoke-interface {p3}, Ljo/z;->i()Lgo/i;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3, v3}, Lgo/i;->q(Lgo/k;)Lzp/z;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    new-instance v0, Lko/i;

    .line 75
    .line 76
    invoke-virtual {p3}, Lzp/v;->getAnnotations()Lko/h;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-array p1, p1, [Lko/h;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    aput-object v1, p1, v2

    .line 84
    .line 85
    aput-object v5, p1, v6

    .line 86
    .line 87
    invoke-direct {v0, p1}, Lko/i;-><init>([Lko/h;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p3, v0}, Lci/hf;->j(Lzp/v;Lko/h;)Lzp/v;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p3, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 95
    .line 96
    invoke-static {p1, p3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast p1, Lzp/z;

    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_3
    invoke-virtual {p1, v6}, Lzp/z;->M0(Z)Lzp/z;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, p2}, Lzp/d;->j(Lzp/z;Lzp/z;)Lzp/v0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_4
    const/4 v0, 0x6

    .line 114
    invoke-static {p1, p2, v4, v0}, Lci/f1;->b(IZLwo/g0;I)Lxo/a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, v2, p1}, Lv4/l;->u(Lzo/d;Lxo/a;)Lzp/v;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 v0, 0x3

    .line 123
    if-eqz p2, :cond_6

    .line 124
    .line 125
    if-eqz p3, :cond_5

    .line 126
    .line 127
    const/4 v6, 0x3

    .line 128
    :cond_5
    iget-object p2, v1, Lvo/a;->o:Ljo/z;

    .line 129
    .line 130
    invoke-interface {p2}, Ljo/z;->i()Lgo/i;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2, v6, p1, v5}, Lgo/i;->g(ILzp/v;Lko/h;)Lzp/z;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :cond_6
    iget-object p2, v1, Lvo/a;->o:Ljo/z;

    .line 140
    .line 141
    invoke-interface {p2}, Ljo/z;->i()Lgo/i;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2, v6, p1, v5}, Lgo/i;->g(ILzp/v;Lko/h;)Lzp/z;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iget-object p3, v1, Lvo/a;->o:Ljo/z;

    .line 150
    .line 151
    invoke-interface {p3}, Ljo/z;->i()Lgo/i;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p3, v0, p1, v5}, Lgo/i;->g(ILzp/v;Lko/h;)Lzp/z;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v6}, Lzp/z;->M0(Z)Lzp/z;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p2, p1}, Lzp/d;->j(Lzp/z;Lzp/z;)Lzp/v0;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1
.end method

.method public u(Lzo/d;Lxo/a;)Lzp/v;
    .locals 5

    .line 1
    iget-object v0, p0, Lv4/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La7/v;

    .line 4
    .line 5
    iget-object v0, v0, La7/v;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lvo/a;

    .line 8
    .line 9
    instance-of v1, p1, Lpo/y;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    check-cast p1, Lpo/y;

    .line 15
    .line 16
    iget-object p1, p1, Lpo/y;->a:Ljava/lang/Class;

    .line 17
    .line 18
    sget-object p2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {p1, p2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lqp/c;->b(Ljava/lang/String;)Lqp/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lqp/c;->d()Lgo/k;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lvo/a;->o:Ljo/z;

    .line 42
    .line 43
    invoke-interface {p1}, Ljo/z;->i()Lgo/i;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v2}, Lgo/i;->s(Lgo/k;)Lzp/z;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object p1, v0, Lvo/a;->o:Ljo/z;

    .line 53
    .line 54
    invoke-interface {p1}, Ljo/z;->i()Lgo/i;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lgo/i;->w()Lzp/z;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_1
    return-object p1

    .line 63
    :cond_2
    instance-of v1, p1, Lpo/p;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v1, :cond_9

    .line 67
    .line 68
    check-cast p1, Lpo/p;

    .line 69
    .line 70
    iget-boolean v0, p2, Lxo/a;->d:Z

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget v0, p2, Lxo/a;->a:I

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    if-eq v0, v1, :cond_3

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    :cond_3
    iget-object v0, p1, Lpo/p;->a:Ljava/lang/reflect/Type;

    .line 81
    .line 82
    invoke-virtual {p1}, Lpo/p;->d()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sget-object v4, Lbq/h;->Z:Lbq/h;

    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    if-nez v3, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, v2}, Lv4/l;->h(Lpo/p;Lxo/a;Lzp/z;)Lzp/z;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    filled-new-array {p1}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v4, p1}, Lbq/i;->c(Lbq/h;[Ljava/lang/String;)Lbq/f;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_5
    const/4 v3, 0x3

    .line 113
    invoke-virtual {p2, v3}, Lxo/a;->b(I)Lxo/a;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {p0, p1, v3, v2}, Lv4/l;->h(Lpo/p;Lxo/a;Lzp/z;)Lzp/z;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    filled-new-array {p1}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v4, p1}, Lbq/i;->c(Lbq/h;[Ljava/lang/String;)Lbq/f;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_6
    const/4 v3, 0x2

    .line 137
    invoke-virtual {p2, v3}, Lxo/a;->b(I)Lxo/a;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p0, p1, p2, v2}, Lv4/l;->h(Lpo/p;Lxo/a;Lzp/z;)Lzp/z;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-nez p1, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    filled-new-array {p1}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v4, p1}, Lbq/i;->c(Lbq/h;[Ljava/lang/String;)Lbq/f;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :cond_7
    if-eqz v1, :cond_8

    .line 161
    .line 162
    new-instance p2, Lxo/e;

    .line 163
    .line 164
    invoke-direct {p2, v2, p1}, Lxo/e;-><init>(Lzp/z;Lzp/z;)V

    .line 165
    .line 166
    .line 167
    return-object p2

    .line 168
    :cond_8
    invoke-static {v2, p1}, Lzp/d;->j(Lzp/z;Lzp/z;)Lzp/v0;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    :cond_9
    instance-of v1, p1, Lpo/h;

    .line 174
    .line 175
    if-eqz v1, :cond_a

    .line 176
    .line 177
    check-cast p1, Lpo/h;

    .line 178
    .line 179
    invoke-virtual {p0, p1, p2, v3}, Lv4/l;->t(Lpo/h;Lxo/a;Z)Lzp/v0;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :cond_a
    instance-of v1, p1, Lpo/d0;

    .line 185
    .line 186
    if-eqz v1, :cond_c

    .line 187
    .line 188
    check-cast p1, Lpo/d0;

    .line 189
    .line 190
    invoke-virtual {p1}, Lpo/d0;->c()Lpo/a0;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_b

    .line 195
    .line 196
    invoke-virtual {p0, p1, p2}, Lv4/l;->u(Lzo/d;Lxo/a;)Lzp/v;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    return-object p1

    .line 201
    :cond_b
    iget-object p1, v0, Lvo/a;->o:Ljo/z;

    .line 202
    .line 203
    invoke-interface {p1}, Ljo/z;->i()Lgo/i;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lgo/i;->m()Lzp/z;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    return-object p1

    .line 212
    :cond_c
    if-nez p1, :cond_d

    .line 213
    .line 214
    iget-object p1, v0, Lvo/a;->o:Ljo/z;

    .line 215
    .line 216
    invoke-interface {p1}, Ljo/z;->i()Lgo/i;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Lgo/i;->m()Lzp/z;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    return-object p1

    .line 225
    :cond_d
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v1, "Unsupported type: "

    .line 230
    .line 231
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p2
.end method
