.class public final Lcl/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements La1/v;
.implements Ljo/t;
.implements Lbp/k;
.implements Le0/e1;
.implements Lh0/a;
.implements Lh1/b;
.implements Lw5/l;
.implements Lil/a;
.implements Ljo/m;


# instance fields
.field public X:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lv2/e;

    const/16 v0, 0x10

    new-array v0, v0, [Lg1/z;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lcl/c;->X:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    move-result-object p1

    iput-object p1, p0, Lcl/c;->X:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object p1, Lim/a;->e:Lim/a;

    iput-object p1, p0, Lcl/c;->X:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v0, "com.google.android.gms.appid"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 11
    const-string v1, "com.google.android.gms.appid-no-backup"

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p1

    .line 13
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 16
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :try_start_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    if-nez p1, :cond_1

    .line 18
    const-string p1, "FirebaseMessaging"

    const-string v0, "App restored, clearing state"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-virtual {p0}, Lcl/c;->O()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 20
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 21
    :goto_0
    const-string v0, "FirebaseMessaging"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 22
    const-string v0, "FirebaseMessaging"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error creating file in no backup dir: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcl/c;->X:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static S(Ld0/b;)Ln0/b;
    .locals 13

    .line 1
    iget-object v0, p0, Ld0/b;->a:Ln0/b;

    .line 2
    .line 3
    iget-object v1, v0, Ln0/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lc0/x0;

    .line 6
    .line 7
    iget-object v2, v0, Ln0/b;->e:Landroid/graphics/Rect;

    .line 8
    .line 9
    :try_start_0
    iget p0, p0, Ld0/b;->b:I

    .line 10
    .line 11
    iget v3, v0, Ln0/b;->f:I

    .line 12
    .line 13
    invoke-static {v1, v2, p0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jf;->c(Lc0/x0;Landroid/graphics/Rect;II)[B

    .line 14
    .line 15
    .line 16
    move-result-object v5
    :try_end_0
    .catch Lm0/a; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    :try_start_1
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 18
    .line 19
    invoke-direct {p0, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lf0/f;

    .line 23
    .line 24
    new-instance v1, Ll6/g;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Ll6/g;-><init>(Ljava/io/InputStream;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v6, v1}, Lf0/f;-><init>(Ll6/g;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    .line 32
    new-instance v8, Landroid/util/Size;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {v8, p0, v1}, Landroid/util/Size;-><init>(II)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v9, v3, v3, p0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 57
    .line 58
    .line 59
    iget v10, v0, Ln0/b;->f:I

    .line 60
    .line 61
    iget-object p0, v0, Ln0/b;->g:Landroid/graphics/Matrix;

    .line 62
    .line 63
    sget-object v1, Lf0/p;->a:Landroid/graphics/RectF;

    .line 64
    .line 65
    new-instance v11, Landroid/graphics/Matrix;

    .line 66
    .line 67
    invoke-direct {v11, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 68
    .line 69
    .line 70
    iget p0, v2, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    neg-int p0, p0

    .line 73
    int-to-float p0, p0

    .line 74
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 75
    .line 76
    neg-int v1, v1

    .line 77
    int-to-float v1, v1

    .line 78
    invoke-virtual {v11, p0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 79
    .line 80
    .line 81
    iget-object v12, v0, Ln0/b;->h:Le0/p;

    .line 82
    .line 83
    new-instance v4, Ln0/b;

    .line 84
    .line 85
    const/16 v7, 0x100

    .line 86
    .line 87
    invoke-direct/range {v4 .. v12}, Ln0/b;-><init>(Ljava/lang/Object;Lf0/f;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Le0/p;)V

    .line 88
    .line 89
    .line 90
    return-object v4

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    new-instance v0, Lc0/u0;

    .line 94
    .line 95
    const-string v1, "Failed to extract Exif from YUV-generated JPEG"

    .line 96
    .line 97
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :catch_1
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    new-instance v0, Lc0/u0;

    .line 104
    .line 105
    const-string v1, "Failed to encode the image to JPEG."

    .line 106
    .line 107
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw v0
.end method


# virtual methods
.method public A()[Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lci/xh;

    .line 4
    .line 5
    iget-object v0, v0, Lci/xh;->b0:[Landroid/graphics/Point;

    .line 6
    .line 7
    return-object v0
.end method

.method public B(Lmo/q0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkp/g;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p1, v1, p2, v1}, Lkp/g;->f0(Lmo/q0;ZLjava/lang/StringBuilder;Z)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Len/r;->a:Len/r;

    .line 12
    .line 13
    return-object p1
.end method

.method public C(Ljo/k;)Ljo/t;
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public D(Lip/e;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcp/f;

    .line 4
    .line 5
    invoke-virtual {p1}, Lip/e;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "k"

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    instance-of p1, p2, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    sget-object p1, Lcp/a;->Y:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcp/a;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Lcp/a;->Z:Lcp/a;

    .line 34
    .line 35
    :cond_0
    iput-object p1, v0, Lcp/f;->g:Lcp/a;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string v1, "mv"

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    instance-of p1, p2, [I

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    check-cast p2, [I

    .line 51
    .line 52
    iput-object p2, v0, Lcp/f;->a:[I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const-string v1, "xs"

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    instance-of p1, p2, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    check-cast p2, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    iput-object p2, v0, Lcp/f;->b:Ljava/lang/String;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    const-string v1, "xi"

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    instance-of p1, p2, Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, v0, Lcp/f;->c:I

    .line 97
    .line 98
    :cond_4
    return-void

    .line 99
    :cond_5
    const-string p2, "pn"

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public E(I)Ljo/t;
    .locals 1

    .line 1
    const-string v0, "modality"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lt3/g0;->r(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public F()Ljo/t;
    .locals 0

    .line 1
    return-object p0
.end method

.method public G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ld0/b;

    .line 2
    .line 3
    iget-object v0, p1, Ld0/b;->a:Ln0/b;

    .line 4
    .line 5
    const-string v1, "Unexpected format: "

    .line 6
    .line 7
    :try_start_0
    iget v2, v0, Ln0/b;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    iget-object v3, v0, Ln0/b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v4, 0x23

    .line 12
    .line 13
    if-eq v2, v4, :cond_2

    .line 14
    .line 15
    const/16 v4, 0x100

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    const/16 v4, 0x1005

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v2}, Lcl/c;->R(Ld0/b;I)Ln0/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :goto_1
    check-cast v3, Lc0/x0;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    :try_start_2
    invoke-static {p1}, Lcl/c;->S(Ld0/b;)Ln0/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    iget-object v0, v0, Ln0/b;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lc0/x0;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public H(Lip/e;Lnp/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public I(Lmm/c;Lmm/c;)F
    .locals 4

    .line 1
    iget v0, p1, Lql/n;->a:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p1, Lql/n;->b:F

    .line 5
    .line 6
    float-to-int v1, v1

    .line 7
    iget v2, p2, Lql/n;->a:F

    .line 8
    .line 9
    float-to-int v2, v2

    .line 10
    iget v3, p2, Lql/n;->b:F

    .line 11
    .line 12
    float-to-int v3, v3

    .line 13
    invoke-virtual {p0, v0, v1, v2, v3}, Lcl/c;->W(IIII)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget p2, p2, Lql/n;->a:F

    .line 18
    .line 19
    float-to-int p2, p2

    .line 20
    iget p1, p1, Lql/n;->a:F

    .line 21
    .line 22
    float-to-int p1, p1

    .line 23
    invoke-virtual {p0, p2, v3, p1, v1}, Lcl/c;->W(IIII)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/high16 v1, 0x40e00000    # 7.0f

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    div-float/2addr p1, v1

    .line 36
    return p1

    .line 37
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    div-float/2addr v0, v1

    .line 44
    return v0

    .line 45
    :cond_1
    add-float/2addr v0, p1

    .line 46
    const/high16 p1, 0x41600000    # 14.0f

    .line 47
    .line 48
    div-float/2addr v0, p1

    .line 49
    return v0
.end method

.method public J(Ljava/util/concurrent/CancellationException;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv2/e;

    .line 4
    .line 5
    iget v1, v0, Lv2/e;->Z:I

    .line 6
    .line 7
    new-array v2, v1, [Lmq/j;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v4, v1, :cond_0

    .line 12
    .line 13
    iget-object v5, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v5, v5, v4

    .line 16
    .line 17
    check-cast v5, Lg1/z;

    .line 18
    .line 19
    iget-object v5, v5, Lg1/z;->b:Lmq/k;

    .line 20
    .line 21
    aput-object v5, v2, v4

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    if-ge v3, v1, :cond_1

    .line 27
    .line 28
    aget-object v4, v2, v3

    .line 29
    .line 30
    invoke-interface {v4, p1}, Lmq/j;->q(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget p1, v0, Lv2/e;->Z:I

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string p1, "uncancelled requests present"

    .line 42
    .line 43
    invoke-static {p1}, Lj1/a;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public K()J
    .locals 7

    .line 1
    sget v0, Ln3/r;->j:I

    .line 2
    .line 3
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Parcel;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x3f

    .line 12
    .line 13
    and-long/2addr v2, v0

    .line 14
    const-wide/16 v4, 0x10

    .line 15
    .line 16
    cmp-long v6, v2, v4

    .line 17
    .line 18
    if-gez v6, :cond_0

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_0
    const-wide/16 v4, -0x40

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    const-wide/16 v4, 0x1

    .line 25
    .line 26
    add-long/2addr v2, v4

    .line 27
    or-long/2addr v0, v2

    .line 28
    return-wide v0
.end method

.method public L(Lmo/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p1, Lmo/h;->B0:Z

    .line 2
    .line 3
    check-cast p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object v1, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkp/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, p2, p1, v2}, Lkp/g;->y(Ljava/lang/StringBuilder;Lko/a;Lko/d;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lkp/g;->a:Lkp/k;

    .line 17
    .line 18
    iget-object v3, v2, Lkp/k;->o:Lkp/j;

    .line 19
    .line 20
    sget-object v4, Lkp/k;->W:[Lzn/u;

    .line 21
    .line 22
    const/16 v5, 0xd

    .line 23
    .line 24
    aget-object v5, v4, v5

    .line 25
    .line 26
    invoke-virtual {v3, v2, v5}, Lkp/j;->a(Ljava/lang/Object;Lzn/u;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lmo/h;->z()Ljo/f;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljo/f;->h()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v7, 0x2

    .line 49
    if-eq v3, v7, :cond_1

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p1}, Lmo/t;->e()Ljo/o;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v7, "constructor.visibility"

    .line 56
    .line 57
    invoke-static {v3, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3, p2}, Lkp/g;->h0(Ljo/o;Ljava/lang/StringBuilder;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v3, 0x0

    .line 69
    :goto_0
    invoke-virtual {v1, p2, p1}, Lkp/g;->J(Ljava/lang/StringBuilder;Ljo/d;)V

    .line 70
    .line 71
    .line 72
    iget-object v7, v2, Lkp/k;->O:Lkp/j;

    .line 73
    .line 74
    const/16 v8, 0x27

    .line 75
    .line 76
    aget-object v8, v4, v8

    .line 77
    .line 78
    invoke-virtual {v7, v2, v8}, Lkp/j;->a(Ljava/lang/Object;Lzn/u;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_3

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/4 v3, 0x0

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 98
    :goto_2
    if-eqz v3, :cond_4

    .line 99
    .line 100
    const-string v7, "constructor"

    .line 101
    .line 102
    invoke-virtual {v1, v7}, Lkp/g;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {p1}, Lmo/h;->u1()Ljo/f;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const-string v8, "constructor.containingDeclaration"

    .line 114
    .line 115
    invoke-static {v7, v8}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v8, v2, Lkp/k;->z:Lkp/j;

    .line 119
    .line 120
    const/16 v9, 0x18

    .line 121
    .line 122
    aget-object v10, v4, v9

    .line 123
    .line 124
    invoke-virtual {v8, v2, v10}, Lkp/j;->a(Ljava/lang/Object;Lzn/u;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_6

    .line 135
    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    const-string v3, " "

    .line 139
    .line 140
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-virtual {v1, v7, p2, v6}, Lkp/g;->P(Ljo/k;Ljava/lang/StringBuilder;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lmo/t;->getTypeParameters()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1, v3, p2, v5}, Lkp/g;->d0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-virtual {p1}, Lmo/t;->Y()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string v5, "constructor.valueParameters"

    .line 158
    .line 159
    invoke-static {v3, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    check-cast v3, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-interface {p1}, Ljo/b;->D()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v1, v3, v5, p2}, Lkp/g;->g0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, v2, Lkp/k;->q:Lkp/j;

    .line 172
    .line 173
    const/16 v5, 0xf

    .line 174
    .line 175
    aget-object v4, v4, v5

    .line 176
    .line 177
    invoke-virtual {v3, v2, v4}, Lkp/j;->a(Ljava/lang/Object;Lzn/u;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_9

    .line 188
    .line 189
    if-nez v0, :cond_9

    .line 190
    .line 191
    invoke-interface {v7}, Ljo/f;->S()Lmo/h;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    check-cast v0, Lmo/t;

    .line 198
    .line 199
    invoke-virtual {v0}, Lmo/t;->Y()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v3, "primaryConstructor.valueParameters"

    .line 204
    .line 205
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    check-cast v0, Ljava/lang/Iterable;

    .line 209
    .line 210
    new-instance v3, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_8

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    move-object v5, v4

    .line 230
    check-cast v5, Lmo/q0;

    .line 231
    .line 232
    invoke-virtual {v5}, Lmo/q0;->j1()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-nez v6, :cond_7

    .line 237
    .line 238
    iget-object v5, v5, Lmo/q0;->h0:Lzp/v;

    .line 239
    .line 240
    if-nez v5, :cond_7

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_9

    .line 251
    .line 252
    const-string v0, " : "

    .line 253
    .line 254
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v0, "this"

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Lkp/g;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    sget-object v7, Lkp/f;->Z:Lkp/f;

    .line 267
    .line 268
    const/16 v8, 0x18

    .line 269
    .line 270
    const-string v4, ", "

    .line 271
    .line 272
    const-string v5, "("

    .line 273
    .line 274
    const-string v6, ")"

    .line 275
    .line 276
    invoke-static/range {v3 .. v8}, Lfn/q;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/k;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    :cond_9
    iget-object v0, v2, Lkp/k;->z:Lkp/j;

    .line 284
    .line 285
    sget-object v3, Lkp/k;->W:[Lzn/u;

    .line 286
    .line 287
    aget-object v3, v3, v9

    .line 288
    .line 289
    invoke-virtual {v0, v2, v3}, Lkp/j;->a(Ljava/lang/Object;Lzn/u;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_a

    .line 300
    .line 301
    invoke-virtual {p1}, Lmo/t;->getTypeParameters()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {v1, p2, p1}, Lkp/g;->i0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 306
    .line 307
    .line 308
    :cond_a
    sget-object p1, Len/r;->a:Len/r;

    .line 309
    .line 310
    return-object p1
.end method

.method public M(Lmo/h0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "descriptor"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkp/g;

    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lkp/g;->n(Lkp/g;Ljo/l0;Ljava/lang/StringBuilder;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Len/r;->a:Len/r;

    .line 16
    .line 17
    return-object p1
.end method

.method public N()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const-wide v1, 0x100000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    const-wide v1, 0x200000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-wide v1, v3

    .line 30
    :goto_0
    invoke-static {v1, v2, v3, v4}, Ld5/p;->a(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    sget-wide v0, Ld5/o;->c:J

    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0, v1, v2}, Lci/oe;->d(FJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0
.end method

.method public declared-synchronized O()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public P(FFII)Lmm/a;
    .locals 11

    .line 1
    mul-float p2, p2, p1

    .line 2
    .line 3
    float-to-int p2, p2

    .line 4
    sub-int v0, p3, p2

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lul/b;

    .line 14
    .line 15
    iget v2, v0, Lul/b;->X:I

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    sub-int/2addr v2, v9

    .line 19
    add-int/2addr p3, p2

    .line 20
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    sub-int v6, p3, v4

    .line 25
    .line 26
    int-to-float p3, v6

    .line 27
    const/high16 v2, 0x40400000    # 3.0f

    .line 28
    .line 29
    mul-float v2, v2, p1

    .line 30
    .line 31
    cmpg-float p3, p3, v2

    .line 32
    .line 33
    if-ltz p3, :cond_c

    .line 34
    .line 35
    sub-int p3, p4, p2

    .line 36
    .line 37
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget p3, v0, Lul/b;->Y:I

    .line 42
    .line 43
    sub-int/2addr p3, v9

    .line 44
    add-int/2addr p4, p2

    .line 45
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    sub-int v7, p2, v5

    .line 50
    .line 51
    int-to-float p2, v7

    .line 52
    cmpg-float p2, p2, v2

    .line 53
    .line 54
    if-ltz p2, :cond_b

    .line 55
    .line 56
    new-instance v2, Lmm/b;

    .line 57
    .line 58
    iget-object p2, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v3, p2

    .line 61
    check-cast v3, Lul/b;

    .line 62
    .line 63
    move v8, p1

    .line 64
    invoke-direct/range {v2 .. v8}, Lmm/b;-><init>(Lul/b;IIIIF)V

    .line 65
    .line 66
    .line 67
    iget p1, v2, Lmm/b;->e:I

    .line 68
    .line 69
    iget p2, v2, Lmm/b;->c:I

    .line 70
    .line 71
    add-int/2addr p1, p2

    .line 72
    iget p3, v2, Lmm/b;->f:I

    .line 73
    .line 74
    div-int/lit8 p4, p3, 0x2

    .line 75
    .line 76
    iget v0, v2, Lmm/b;->d:I

    .line 77
    .line 78
    add-int/2addr p4, v0

    .line 79
    const/4 v0, 0x3

    .line 80
    new-array v0, v0, [I

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    :goto_0
    if-ge v4, p3, :cond_9

    .line 84
    .line 85
    and-int/lit8 v5, v4, 0x1

    .line 86
    .line 87
    const/4 v6, 0x2

    .line 88
    if-nez v5, :cond_0

    .line 89
    .line 90
    add-int/lit8 v5, v4, 0x1

    .line 91
    .line 92
    div-int/2addr v5, v6

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    add-int/lit8 v5, v4, 0x1

    .line 95
    .line 96
    div-int/2addr v5, v6

    .line 97
    neg-int v5, v5

    .line 98
    :goto_1
    add-int/2addr v5, p4

    .line 99
    aput v1, v0, v1

    .line 100
    .line 101
    aput v1, v0, v9

    .line 102
    .line 103
    aput v1, v0, v6

    .line 104
    .line 105
    move v7, p2

    .line 106
    :goto_2
    if-ge v7, p1, :cond_1

    .line 107
    .line 108
    invoke-virtual {v3, v7, v5}, Lul/b;->b(II)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_1

    .line 113
    .line 114
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_1
    const/4 v8, 0x0

    .line 118
    :goto_3
    if-ge v7, p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {v3, v7, v5}, Lul/b;->b(II)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_5

    .line 125
    .line 126
    if-ne v8, v9, :cond_2

    .line 127
    .line 128
    aget v10, v0, v9

    .line 129
    .line 130
    add-int/2addr v10, v9

    .line 131
    aput v10, v0, v9

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_2
    if-ne v8, v6, :cond_4

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Lmm/b;->a([I)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_3

    .line 141
    .line 142
    invoke-virtual {v2, v5, v7, v0}, Lmm/b;->b(II[I)Lmm/a;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-eqz v8, :cond_3

    .line 147
    .line 148
    return-object v8

    .line 149
    :cond_3
    aget v8, v0, v6

    .line 150
    .line 151
    aput v8, v0, v1

    .line 152
    .line 153
    aput v9, v0, v9

    .line 154
    .line 155
    aput v1, v0, v6

    .line 156
    .line 157
    const/4 v8, 0x1

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 160
    .line 161
    aget v10, v0, v8

    .line 162
    .line 163
    add-int/2addr v10, v9

    .line 164
    aput v10, v0, v8

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    if-ne v8, v9, :cond_6

    .line 168
    .line 169
    add-int/lit8 v8, v8, 0x1

    .line 170
    .line 171
    :cond_6
    aget v10, v0, v8

    .line 172
    .line 173
    add-int/2addr v10, v9

    .line 174
    aput v10, v0, v8

    .line 175
    .line 176
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    invoke-virtual {v2, v0}, Lmm/b;->a([I)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_8

    .line 184
    .line 185
    invoke-virtual {v2, v5, p1, v0}, Lmm/b;->b(II[I)Lmm/a;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-eqz v5, :cond_8

    .line 190
    .line 191
    return-object v5

    .line 192
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_9
    iget-object p1, v2, Lmm/b;->b:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-nez p2, :cond_a

    .line 202
    .line 203
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lmm/a;

    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_a
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    throw p1

    .line 215
    :cond_b
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    throw p1

    .line 220
    :cond_c
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    throw p1
.end method

.method public Q(Lii/e;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lij/l;

    .line 5
    .line 6
    const-string v0, "Handling uncaught exception \""

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, "\" from thread "

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "FirebaseCrashlytics"

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-string v1, "FirebaseCrashlytics"

    .line 44
    .line 45
    invoke-static {v1, v0, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iget-object v0, v2, Lij/l;->e:Ljj/d;

    .line 53
    .line 54
    iget-object v0, v0, Ljj/d;->a:Ljj/b;

    .line 55
    .line 56
    new-instance v1, Lij/j;

    .line 57
    .line 58
    move-object v7, p1

    .line 59
    move-object v6, p2

    .line 60
    move-object v5, p3

    .line 61
    invoke-direct/range {v1 .. v7}, Lij/j;-><init>(Lij/l;JLjava/lang/Throwable;Ljava/lang/Thread;Lii/e;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljj/b;->b(Lij/j;)Lri/n;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :try_start_1
    invoke-static {p1}, Lij/z;->a(Lri/n;)V
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    :try_start_2
    const-string p2, "Error handling uncaught exception"

    .line 78
    .line 79
    const-string p3, "FirebaseCrashlytics"

    .line 80
    .line 81
    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_1
    const-string p1, "Cannot send reports. Timed out while fetching settings."

    .line 86
    .line 87
    const-string p2, "FirebaseCrashlytics"

    .line 88
    .line 89
    invoke-static {p2, p1, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    :goto_0
    monitor-exit v2

    .line 93
    return-void

    .line 94
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    throw p1
.end method

.method public R(Ld0/b;I)Ln0/b;
    .locals 11

    .line 1
    iget-object p1, p1, Ld0/b;->a:Ln0/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lvr/w;

    .line 6
    .line 7
    iget-object v1, p1, Ln0/b;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lc0/x0;

    .line 10
    .line 11
    iget-object v0, v0, Lvr/w;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Lc0/x0;->n()[Lc0/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    aget-object v0, v0, v2

    .line 23
    .line 24
    invoke-virtual {v0}, Lc0/a;->a()Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v3, v1

    .line 41
    goto :goto_5

    .line 42
    :cond_0
    invoke-interface {v1}, Lc0/x0;->n()[Lc0/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    aget-object v0, v0, v2

    .line 47
    .line 48
    invoke-virtual {v0}, Lc0/a;->a()Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    new-array v3, v1, [B

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    const/4 v5, 0x2

    .line 66
    :goto_1
    add-int/lit8 v6, v5, 0x4

    .line 67
    .line 68
    const/4 v7, -0x1

    .line 69
    if-gt v6, v1, :cond_3

    .line 70
    .line 71
    aget-byte v6, v3, v5

    .line 72
    .line 73
    if-eq v6, v7, :cond_1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    if-ne v6, v7, :cond_2

    .line 77
    .line 78
    add-int/lit8 v6, v5, 0x1

    .line 79
    .line 80
    aget-byte v6, v3, v6

    .line 81
    .line 82
    const/16 v7, -0x26

    .line 83
    .line 84
    if-ne v6, v7, :cond_2

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_2
    add-int/lit8 v6, v5, 0x2

    .line 88
    .line 89
    aget-byte v6, v3, v6

    .line 90
    .line 91
    and-int/lit16 v6, v6, 0xff

    .line 92
    .line 93
    shl-int/lit8 v6, v6, 0x8

    .line 94
    .line 95
    add-int/lit8 v7, v5, 0x3

    .line 96
    .line 97
    aget-byte v7, v3, v7

    .line 98
    .line 99
    and-int/lit16 v7, v7, 0xff

    .line 100
    .line 101
    or-int/2addr v6, v7

    .line 102
    add-int/2addr v6, v4

    .line 103
    add-int/2addr v5, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_2
    add-int/lit8 v2, v4, 0x1

    .line 106
    .line 107
    if-le v2, v1, :cond_4

    .line 108
    .line 109
    const/4 v2, -0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    aget-byte v5, v3, v4

    .line 112
    .line 113
    if-ne v5, v7, :cond_6

    .line 114
    .line 115
    aget-byte v5, v3, v2

    .line 116
    .line 117
    const/16 v6, -0x28

    .line 118
    .line 119
    if-ne v5, v6, :cond_6

    .line 120
    .line 121
    move v2, v4

    .line 122
    :goto_3
    if-eq v2, v7, :cond_5

    .line 123
    .line 124
    :goto_4
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v3, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    :goto_5
    iget-object v4, p1, Ln0/b;->b:Lf0/f;

    .line 134
    .line 135
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v6, p1, Ln0/b;->d:Landroid/util/Size;

    .line 139
    .line 140
    iget-object v7, p1, Ln0/b;->e:Landroid/graphics/Rect;

    .line 141
    .line 142
    iget v8, p1, Ln0/b;->f:I

    .line 143
    .line 144
    iget-object v9, p1, Ln0/b;->g:Landroid/graphics/Matrix;

    .line 145
    .line 146
    iget-object v10, p1, Ln0/b;->h:Le0/p;

    .line 147
    .line 148
    new-instance v2, Ln0/b;

    .line 149
    .line 150
    move v5, p2

    .line 151
    invoke-direct/range {v2 .. v10}, Ln0/b;-><init>(Ljava/lang/Object;Lf0/f;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Le0/p;)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :cond_6
    move v5, p2

    .line 156
    move v4, v2

    .line 157
    move p2, v5

    .line 158
    goto :goto_2
.end method

.method public T()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv2/e;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget v2, v0, Lv2/e;->Z:I

    .line 7
    .line 8
    invoke-static {v1, v2}, Lci/e2;->g(II)Lyn/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, v1, Lyn/b;->X:I

    .line 13
    .line 14
    iget v1, v1, Lyn/b;->Y:I

    .line 15
    .line 16
    if-gt v2, v1, :cond_0

    .line 17
    .line 18
    :goto_0
    iget-object v3, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v3, v3, v2

    .line 21
    .line 22
    check-cast v3, Lg1/z;

    .line 23
    .line 24
    iget-object v3, v3, Lg1/z;->b:Lmq/k;

    .line 25
    .line 26
    sget-object v4, Len/r;->a:Len/r;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eq v2, v1, :cond_0

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lv2/e;->g()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public U(I)Ljava/util/ArrayList;
    .locals 22

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lcl/c;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ln1/x;

    .line 11
    .line 12
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Le3/g;->e()Lsn/k;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v10, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v10, 0x0

    .line 25
    :goto_0
    invoke-static {v3}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    :try_start_0
    iget-boolean v4, v2, Ln1/x;->b:Z

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-object v4, v2, Ln1/x;->c:Ln1/q;

    .line 34
    .line 35
    :goto_1
    move-object v9, v4

    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    iget-object v4, v2, Ln1/x;->e:Lt2/g1;

    .line 40
    .line 41
    invoke-virtual {v4}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ln1/q;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_2
    if-eqz v9, :cond_2

    .line 49
    .line 50
    new-instance v6, Ltn/v;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    iput v4, v6, Ltn/v;->X:I

    .line 57
    .line 58
    iget-object v4, v9, Ln1/q;->k:Lsn/k;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v4, v7}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move-object v7, v4

    .line 69
    check-cast v7, Ljava/util/List;

    .line 70
    .line 71
    move-object v4, v7

    .line 72
    check-cast v4, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    :goto_3
    if-ge v13, v12, :cond_2

    .line 81
    .line 82
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Len/j;

    .line 87
    .line 88
    iget-object v14, v2, Ln1/x;->o:Lo1/g0;

    .line 89
    .line 90
    iget-object v8, v4, Len/j;->X:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    iget-object v4, v4, Len/j;->Y:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Ld5/a;

    .line 101
    .line 102
    move-object/from16 v16, v6

    .line 103
    .line 104
    iget-wide v5, v4, Ld5/a;->a:J

    .line 105
    .line 106
    sget-object v4, Ln1/x;->w:Lrs/a;

    .line 107
    .line 108
    new-instance v19, La1/a;

    .line 109
    .line 110
    move-wide/from16 v20, v5

    .line 111
    .line 112
    move-object/from16 v6, v16

    .line 113
    .line 114
    move-wide/from16 v16, v20

    .line 115
    .line 116
    move/from16 v8, p1

    .line 117
    .line 118
    move-object/from16 v4, v19

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-direct/range {v4 .. v9}, La1/a;-><init>(Ljava/util/ArrayList;Ltn/v;Ljava/util/List;ILn1/q;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v19, v4

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    invoke-virtual/range {v14 .. v19}, Lo1/g0;->a(IJZLsn/k;)Lo1/f0;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    add-int/lit8 v13, v13, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_2
    invoke-static {v3, v11, v10}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :goto_4
    invoke-static {v3, v11, v10}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 143
    .line 144
    .line 145
    throw v0
.end method

.method public V(IIII)F
    .locals 17

    .line 1
    sub-int v0, p4, p2

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v1, p3, p1

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move/from16 v4, p1

    .line 22
    .line 23
    move/from16 v1, p2

    .line 24
    .line 25
    move/from16 v6, p3

    .line 26
    .line 27
    move/from16 v5, p4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v1, p1

    .line 31
    .line 32
    move/from16 v4, p2

    .line 33
    .line 34
    move/from16 v5, p3

    .line 35
    .line 36
    move/from16 v6, p4

    .line 37
    .line 38
    :goto_1
    sub-int v7, v5, v1

    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    sub-int v8, v6, v4

    .line 45
    .line 46
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    neg-int v9, v7

    .line 51
    const/4 v10, 0x2

    .line 52
    div-int/2addr v9, v10

    .line 53
    const/4 v11, -0x1

    .line 54
    if-ge v1, v5, :cond_2

    .line 55
    .line 56
    const/4 v12, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v12, -0x1

    .line 59
    :goto_2
    if-ge v4, v6, :cond_3

    .line 60
    .line 61
    const/4 v11, 0x1

    .line 62
    :cond_3
    add-int/2addr v5, v12

    .line 63
    move v13, v1

    .line 64
    move v14, v4

    .line 65
    const/4 v15, 0x0

    .line 66
    :goto_3
    if-eq v13, v5, :cond_b

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    move v2, v14

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v2, v13

    .line 73
    :goto_4
    if-eqz v0, :cond_5

    .line 74
    .line 75
    move v10, v13

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move v10, v14

    .line 78
    :goto_5
    move/from16 v16, v0

    .line 79
    .line 80
    if-ne v15, v3, :cond_6

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    :goto_6
    move-object/from16 v3, p0

    .line 84
    .line 85
    move/from16 p2, v7

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_6
    const/4 v0, 0x0

    .line 89
    goto :goto_6

    .line 90
    :goto_7
    iget-object v7, v3, Lcl/c;->X:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Lul/b;

    .line 93
    .line 94
    invoke-virtual {v7, v2, v10}, Lul/b;->b(II)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ne v0, v2, :cond_8

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    if-ne v15, v0, :cond_7

    .line 102
    .line 103
    invoke-static {v13, v14, v1, v4}, Lei/z9;->b(IIII)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    return v0

    .line 108
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 109
    .line 110
    :cond_8
    add-int/2addr v9, v8

    .line 111
    if-lez v9, :cond_a

    .line 112
    .line 113
    if-ne v14, v6, :cond_9

    .line 114
    .line 115
    :goto_8
    const/4 v0, 0x2

    .line 116
    goto :goto_9

    .line 117
    :cond_9
    add-int/2addr v14, v11

    .line 118
    sub-int v9, v9, p2

    .line 119
    .line 120
    :cond_a
    add-int/2addr v13, v12

    .line 121
    move/from16 v7, p2

    .line 122
    .line 123
    move/from16 v0, v16

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    const/4 v10, 0x2

    .line 127
    goto :goto_3

    .line 128
    :cond_b
    move-object/from16 v3, p0

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :goto_9
    if-ne v15, v0, :cond_c

    .line 132
    .line 133
    invoke-static {v5, v6, v1, v4}, Lei/z9;->b(IIII)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    return v0

    .line 138
    :cond_c
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 139
    .line 140
    return v0
.end method

.method public W(IIII)F
    .locals 7

    .line 1
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lul/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcl/c;->V(IIII)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr p3, p1

    .line 10
    sub-int p3, p1, p3

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-gez p3, :cond_0

    .line 16
    .line 17
    int-to-float v4, p1

    .line 18
    sub-int p3, p1, p3

    .line 19
    .line 20
    int-to-float p3, p3

    .line 21
    div-float/2addr v4, p3

    .line 22
    const/4 p3, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v4, v0, Lul/b;->X:I

    .line 25
    .line 26
    if-lt p3, v4, :cond_1

    .line 27
    .line 28
    add-int/lit8 v5, v4, -0x1

    .line 29
    .line 30
    sub-int/2addr v5, p1

    .line 31
    int-to-float v5, v5

    .line 32
    sub-int/2addr p3, p1

    .line 33
    int-to-float p3, p3

    .line 34
    div-float p3, v5, p3

    .line 35
    .line 36
    add-int/lit8 v4, v4, -0x1

    .line 37
    .line 38
    move v6, v4

    .line 39
    move v4, p3

    .line 40
    move p3, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    :goto_0
    int-to-float v5, p2

    .line 45
    sub-int/2addr p4, p2

    .line 46
    int-to-float p4, p4

    .line 47
    mul-float p4, p4, v4

    .line 48
    .line 49
    sub-float p4, v5, p4

    .line 50
    .line 51
    float-to-int p4, p4

    .line 52
    if-gez p4, :cond_2

    .line 53
    .line 54
    sub-int p4, p2, p4

    .line 55
    .line 56
    int-to-float p4, p4

    .line 57
    div-float/2addr v5, p4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget v0, v0, Lul/b;->Y:I

    .line 60
    .line 61
    if-lt p4, v0, :cond_3

    .line 62
    .line 63
    add-int/lit8 v2, v0, -0x1

    .line 64
    .line 65
    sub-int/2addr v2, p2

    .line 66
    int-to-float v2, v2

    .line 67
    sub-int/2addr p4, p2

    .line 68
    int-to-float p4, p4

    .line 69
    div-float v5, v2, p4

    .line 70
    .line 71
    add-int/lit8 v2, v0, -0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v2, p4

    .line 75
    const/high16 v5, 0x3f800000    # 1.0f

    .line 76
    .line 77
    :goto_1
    int-to-float p4, p1

    .line 78
    sub-int/2addr p3, p1

    .line 79
    int-to-float p3, p3

    .line 80
    mul-float p3, p3, v5

    .line 81
    .line 82
    add-float/2addr p3, p4

    .line 83
    float-to-int p3, p3

    .line 84
    invoke-virtual {p0, p1, p2, p3, v2}, Lcl/c;->V(IIII)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    add-float/2addr p1, v1

    .line 89
    sub-float/2addr p1, v3

    .line 90
    return p1
.end method

.method public X()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc0/t0;

    .line 4
    .line 5
    iget-object v1, v0, Lc0/t0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Lc0/t0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Lc0/t0;->D()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lc0/t0;->G()V

    .line 34
    .line 35
    .line 36
    :cond_1
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0
.end method

.method public Y(Ljo/u;Ljava/lang/StringBuilder;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkp/g;

    .line 4
    .line 5
    iget-object v1, v0, Lkp/g;->a:Lkp/k;

    .line 6
    .line 7
    iget-object v2, v0, Lkp/g;->a:Lkp/k;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkp/g;->r()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v4, "function.typeParameters"

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v3, :cond_c

    .line 17
    .line 18
    iget-object v3, v2, Lkp/k;->g:Lkp/j;

    .line 19
    .line 20
    sget-object v6, Lkp/k;->W:[Lzn/u;

    .line 21
    .line 22
    const/4 v7, 0x5

    .line 23
    aget-object v7, v6, v7

    .line 24
    .line 25
    invoke-virtual {v3, v2, v7}, Lkp/j;->a(Ljava/lang/Object;Lzn/u;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_b

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, p2, p1, v3}, Lkp/g;->y(Ljava/lang/StringBuilder;Lko/a;Lko/d;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljo/b;->o0()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v7, "function.contextReceiverParameters"

    .line 46
    .line 47
    invoke-static {v3, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2, v3}, Lkp/g;->C(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ljo/y;->e()Ljo/o;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v7, "function.visibility"

    .line 58
    .line 59
    invoke-static {v3, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, p2}, Lkp/g;->h0(Ljo/o;Ljava/lang/StringBuilder;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2, p1}, Lkp/g;->M(Ljava/lang/StringBuilder;Ljo/d;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v2, Lkp/k;->R:Lkp/j;

    .line 69
    .line 70
    const/16 v7, 0x2a

    .line 71
    .line 72
    aget-object v8, v6, v7

    .line 73
    .line 74
    invoke-virtual {v3, v2, v8}, Lkp/j;->a(Ljava/lang/Object;Lzn/u;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0, p1, p2}, Lkp/g;->K(Ljo/y;Ljava/lang/StringBuilder;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {v0, p2, p1}, Lkp/g;->S(Ljava/lang/StringBuilder;Ljo/d;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v2, Lkp/k;->R:Lkp/j;

    .line 93
    .line 94
    aget-object v6, v6, v7

    .line 95
    .line 96
    invoke-virtual {v3, v2, v6}, Lkp/j;->a(Ljava/lang/Object;Lzn/u;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const-string v6, "suspend"

    .line 107
    .line 108
    if-eqz v3, :cond_9

    .line 109
    .line 110
    invoke-interface {p1}, Ljo/u;->P()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/16 v7, 0x26

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const-string v9, "functionDescriptor.overriddenDescriptors"

    .line 118
    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-interface {p1}, Ljo/d;->l()Ljava/util/Collection;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v3, Ljava/lang/Iterable;

    .line 129
    .line 130
    move-object v10, v3

    .line 131
    check-cast v10, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_3

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Ljo/u;

    .line 155
    .line 156
    invoke-interface {v10}, Ljo/u;->P()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_2

    .line 161
    .line 162
    iget-object v3, v2, Lkp/k;->N:Lkp/j;

    .line 163
    .line 164
    sget-object v10, Lkp/k;->W:[Lzn/u;

    .line 165
    .line 166
    aget-object v10, v10, v7

    .line 167
    .line 168
    invoke-virtual {v3, v2, v10}, Lkp/j;->a(Ljava/lang/Object;Lzn/u;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_4

    .line 179
    .line 180
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 181
    goto :goto_1

    .line 182
    :cond_4
    const/4 v3, 0x0

    .line 183
    :goto_1
    invoke-interface {p1}, Ljo/u;->D0()Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_8

    .line 188
    .line 189
    invoke-interface {p1}, Ljo/d;->l()Ljava/util/Collection;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-static {v10, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    check-cast v10, Ljava/lang/Iterable;

    .line 197
    .line 198
    move-object v9, v10

    .line 199
    check-cast v9, Ljava/util/Collection;

    .line 200
    .line 201
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_5

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_7

    .line 217
    .line 218
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    check-cast v10, Ljo/u;

    .line 223
    .line 224
    invoke-interface {v10}, Ljo/u;->D0()Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eqz v10, :cond_6

    .line 229
    .line 230
    iget-object v9, v2, Lkp/k;->N:Lkp/j;

    .line 231
    .line 232
    sget-object v10, Lkp/k;->W:[Lzn/u;

    .line 233
    .line 234
    aget-object v7, v10, v7

    .line 235
    .line 236
    invoke-virtual {v9, v2, v7}, Lkp/j;->a(Ljava/lang/Object;Lzn/u;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_8

    .line 247
    .line 248
    :cond_7
    :goto_2
    const/4 v8, 0x1

    .line 249
    :cond_8
    invoke-interface {p1}, Ljo/u;->O()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    const-string v7, "tailrec"

    .line 254
    .line 255
    invoke-virtual {v0, p2, v2, v7}, Lkp/g;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {p1}, Ljo/u;->n()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-virtual {v0, p2, v2, v6}, Lkp/g;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p1}, Ljo/u;->o()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    const-string v6, "inline"

    .line 270
    .line 271
    invoke-virtual {v0, p2, v2, v6}, Lkp/g;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v2, "infix"

    .line 275
    .line 276
    invoke-virtual {v0, p2, v8, v2}, Lkp/g;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v2, "operator"

    .line 280
    .line 281
    invoke-virtual {v0, p2, v3, v2}, Lkp/g;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_9
    invoke-interface {p1}, Ljo/u;->n()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-virtual {v0, p2, v2, v6}, Lkp/g;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_3
    invoke-virtual {v0, p2, p1}, Lkp/g;->J(Ljava/lang/StringBuilder;Ljo/d;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Lkp/g;->u()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_b

    .line 300
    .line 301
    invoke-interface {p1}, Ljo/u;->s0()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_a

    .line 306
    .line 307
    const-string v2, "/*isHiddenToOvercomeSignatureClash*/ "

    .line 308
    .line 309
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    :cond_a
    invoke-interface {p1}, Ljo/u;->x0()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_b

    .line 317
    .line 318
    const-string v2, "/*isHiddenForResolutionEverywhereBesideSupercalls*/ "

    .line 319
    .line 320
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    :cond_b
    const-string v2, "fun"

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Lkp/g;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v2, " "

    .line 333
    .line 334
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-interface {p1}, Ljo/b;->getTypeParameters()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {v2, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v2, p2, v5}, Lkp/g;->d0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, p2, p1}, Lkp/g;->V(Ljava/lang/StringBuilder;Ljo/d;)V

    .line 348
    .line 349
    .line 350
    :cond_c
    invoke-virtual {v0, p1, p2, v5}, Lkp/g;->P(Ljo/k;Ljava/lang/StringBuilder;Z)V

    .line 351
    .line 352
    .line 353
    invoke-interface {p1}, Ljo/b;->Y()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const-string v3, "function.valueParameters"

    .line 358
    .line 359
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    check-cast v2, Ljava/util/Collection;

    .line 363
    .line 364
    invoke-interface {p1}, Ljo/b;->D()Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-virtual {v0, v2, v3, p2}, Lkp/g;->g0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, p2, p1}, Lkp/g;->W(Ljava/lang/StringBuilder;Ljo/d;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {p1}, Ljo/b;->p()Lzp/v;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iget-object v3, v1, Lkp/k;->l:Lkp/j;

    .line 379
    .line 380
    sget-object v5, Lkp/k;->W:[Lzn/u;

    .line 381
    .line 382
    const/16 v6, 0xa

    .line 383
    .line 384
    aget-object v6, v5, v6

    .line 385
    .line 386
    invoke-virtual {v3, v1, v6}, Lkp/j;->a(Ljava/lang/Object;Lzn/u;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-nez v3, :cond_f

    .line 397
    .line 398
    iget-object v3, v1, Lkp/k;->k:Lkp/j;

    .line 399
    .line 400
    const/16 v6, 0x9

    .line 401
    .line 402
    aget-object v5, v5, v6

    .line 403
    .line 404
    invoke-virtual {v3, v1, v5}, Lkp/j;->a(Ljava/lang/Object;Lzn/u;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-nez v1, :cond_d

    .line 415
    .line 416
    if-eqz v2, :cond_d

    .line 417
    .line 418
    sget-object v1, Lgo/i;->e:Lip/e;

    .line 419
    .line 420
    sget-object v1, Lgo/n;->d:Lip/d;

    .line 421
    .line 422
    invoke-static {v2, v1}, Lgo/i;->D(Lzp/v;Lip/d;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_f

    .line 427
    .line 428
    :cond_d
    const-string v1, ": "

    .line 429
    .line 430
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    if-nez v2, :cond_e

    .line 434
    .line 435
    const-string v1, "[NULL]"

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_e
    invoke-virtual {v0, v2}, Lkp/g;->Y(Lzp/v;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    :goto_4
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    :cond_f
    invoke-interface {p1}, Ljo/b;->getTypeParameters()Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-static {p1, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, p2, p1}, Lkp/g;->i0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 453
    .line 454
    .line 455
    return-void
.end method

.method public Z(Lmo/f0;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkp/g;

    .line 4
    .line 5
    iget-object v1, v0, Lkp/g;->a:Lkp/k;

    .line 6
    .line 7
    iget-object v2, v1, Lkp/k;->G:Lkp/j;

    .line 8
    .line 9
    sget-object v3, Lkp/k;->W:[Lzn/u;

    .line 10
    .line 11
    const/16 v4, 0x1f

    .line 12
    .line 13
    aget-object v3, v3, v4

    .line 14
    .line 15
    invoke-virtual {v2, v1, v3}, Lkp/j;->a(Ljava/lang/Object;Lzn/u;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkp/p;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    if-eq v1, p3, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcl/c;->Y(Ljo/u;Ljava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0, p1, p2}, Lkp/g;->K(Ljo/y;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    const-string v1, " for "

    .line 39
    .line 40
    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lmo/f0;->i1()Ljo/l0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p3, "descriptor.correspondingProperty"

    .line 52
    .line 53
    invoke-static {p1, p3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1, p2}, Lkp/g;->n(Lkp/g;Ljo/l0;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public a(Landroid/view/View;Lw5/l1;)Lw5/l1;
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v3, v2, Lw5/l1;->a:Lw5/i1;

    .line 6
    .line 7
    invoke-virtual {v3}, Lw5/i1;->l()Ln5/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v4, v0, Ln5/b;->b:I

    .line 12
    .line 13
    move-object/from16 v5, p0

    .line 14
    .line 15
    iget-object v0, v5, Lcl/c;->X:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Li/z;

    .line 19
    .line 20
    iget-object v7, v6, Li/z;->h0:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v3}, Lw5/i1;->l()Ln5/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v8, v0, Ln5/b;->b:I

    .line 27
    .line 28
    iget-object v0, v6, Li/z;->s0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 29
    .line 30
    const/16 v9, 0x1d

    .line 31
    .line 32
    if-eqz v0, :cond_12

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39
    .line 40
    if-eqz v0, :cond_12

    .line 41
    .line 42
    iget-object v0, v6, Li/z;->s0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v12, v0

    .line 49
    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50
    .line 51
    iget-object v0, v6, Li/z;->s0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_10

    .line 58
    .line 59
    iget-object v0, v6, Li/z;->Z0:Landroid/graphics/Rect;

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    new-instance v0, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, v6, Li/z;->Z0:Landroid/graphics/Rect;

    .line 69
    .line 70
    new-instance v0, Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, v6, Li/z;->a1:Landroid/graphics/Rect;

    .line 76
    .line 77
    :cond_0
    iget-object v14, v6, Li/z;->Z0:Landroid/graphics/Rect;

    .line 78
    .line 79
    iget-object v0, v6, Li/z;->a1:Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-virtual {v3}, Lw5/i1;->l()Ln5/b;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    iget v15, v15, Ln5/b;->a:I

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    invoke-virtual {v3}, Lw5/i1;->l()Ln5/b;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    iget v11, v11, Ln5/b;->b:I

    .line 94
    .line 95
    invoke-virtual {v3}, Lw5/i1;->l()Ln5/b;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    iget v10, v10, Ln5/b;->c:I

    .line 100
    .line 101
    const/16 v17, 0x1

    .line 102
    .line 103
    invoke-virtual {v3}, Lw5/i1;->l()Ln5/b;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    iget v13, v13, Ln5/b;->d:I

    .line 108
    .line 109
    invoke-virtual {v14, v15, v11, v10, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 110
    .line 111
    .line 112
    iget-object v10, v6, Li/z;->x0:Landroid/view/ViewGroup;

    .line 113
    .line 114
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    if-lt v11, v9, :cond_1

    .line 117
    .line 118
    sget-boolean v11, Lo/j3;->a:Z

    .line 119
    .line 120
    invoke-static {v10, v14, v0}, Lo/i3;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    sget-boolean v11, Lo/j3;->a:Z

    .line 125
    .line 126
    const/4 v13, 0x2

    .line 127
    const-string v15, "ViewUtils"

    .line 128
    .line 129
    if-nez v11, :cond_2

    .line 130
    .line 131
    sput-boolean v17, Lo/j3;->a:Z

    .line 132
    .line 133
    :try_start_0
    const-class v11, Landroid/view/View;

    .line 134
    .line 135
    const-string v9, "computeFitSystemWindows"
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    move-object/from16 v18, v0

    .line 138
    .line 139
    :try_start_1
    new-array v0, v13, [Ljava/lang/Class;

    .line 140
    .line 141
    const-class v19, Landroid/graphics/Rect;

    .line 142
    .line 143
    aput-object v19, v0, v16

    .line 144
    .line 145
    aput-object v19, v0, v17

    .line 146
    .line 147
    invoke-virtual {v11, v9, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lo/j3;->b:Ljava/lang/reflect/Method;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_3

    .line 158
    .line 159
    sget-object v0, Lo/j3;->b:Ljava/lang/reflect/Method;

    .line 160
    .line 161
    const/4 v9, 0x1

    .line 162
    invoke-virtual {v0, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catch_0
    move-object/from16 v18, v0

    .line 167
    .line 168
    :catch_1
    const-string v0, "Could not find method computeFitSystemWindows. Oh well."

    .line 169
    .line 170
    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    move-object/from16 v18, v0

    .line 175
    .line 176
    :cond_3
    :goto_0
    sget-object v0, Lo/j3;->b:Ljava/lang/reflect/Method;

    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    :try_start_2
    new-array v9, v13, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v14, v9, v16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 183
    .line 184
    const/16 v17, 0x1

    .line 185
    .line 186
    :try_start_3
    aput-object v18, v9, v17

    .line 187
    .line 188
    invoke-virtual {v0, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :catch_2
    move-exception v0

    .line 193
    goto :goto_1

    .line 194
    :catch_3
    move-exception v0

    .line 195
    const/16 v17, 0x1

    .line 196
    .line 197
    :goto_1
    const-string v9, "Could not invoke computeFitSystemWindows"

    .line 198
    .line 199
    invoke-static {v15, v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    const/16 v17, 0x1

    .line 204
    .line 205
    :goto_2
    iget v0, v14, Landroid/graphics/Rect;->top:I

    .line 206
    .line 207
    iget v9, v14, Landroid/graphics/Rect;->left:I

    .line 208
    .line 209
    iget v10, v14, Landroid/graphics/Rect;->right:I

    .line 210
    .line 211
    iget-object v11, v6, Li/z;->x0:Landroid/view/ViewGroup;

    .line 212
    .line 213
    invoke-static {v11}, Lw5/i0;->f(Landroid/view/View;)Lw5/l1;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    if-nez v11, :cond_5

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    goto :goto_3

    .line 221
    :cond_5
    iget-object v13, v11, Lw5/l1;->a:Lw5/i1;

    .line 222
    .line 223
    invoke-virtual {v13}, Lw5/i1;->l()Ln5/b;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    iget v13, v13, Ln5/b;->a:I

    .line 228
    .line 229
    :goto_3
    if-nez v11, :cond_6

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    goto :goto_4

    .line 233
    :cond_6
    iget-object v11, v11, Lw5/l1;->a:Lw5/i1;

    .line 234
    .line 235
    invoke-virtual {v11}, Lw5/i1;->l()Ln5/b;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    iget v11, v11, Ln5/b;->c:I

    .line 240
    .line 241
    :goto_4
    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 242
    .line 243
    if-ne v14, v0, :cond_8

    .line 244
    .line 245
    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 246
    .line 247
    if-ne v14, v9, :cond_8

    .line 248
    .line 249
    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 250
    .line 251
    if-eq v14, v10, :cond_7

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_7
    const/4 v9, 0x0

    .line 255
    goto :goto_6

    .line 256
    :cond_8
    :goto_5
    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 257
    .line 258
    iput v9, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 259
    .line 260
    iput v10, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 261
    .line 262
    const/4 v9, 0x1

    .line 263
    :goto_6
    if-lez v0, :cond_9

    .line 264
    .line 265
    iget-object v0, v6, Li/z;->z0:Landroid/view/View;

    .line 266
    .line 267
    if-nez v0, :cond_9

    .line 268
    .line 269
    new-instance v0, Landroid/view/View;

    .line 270
    .line 271
    invoke-direct {v0, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 272
    .line 273
    .line 274
    iput-object v0, v6, Li/z;->z0:Landroid/view/View;

    .line 275
    .line 276
    const/16 v10, 0x8

    .line 277
    .line 278
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 282
    .line 283
    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 284
    .line 285
    const/16 v15, 0x33

    .line 286
    .line 287
    const/4 v10, -0x1

    .line 288
    invoke-direct {v0, v10, v14, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 289
    .line 290
    .line 291
    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 292
    .line 293
    iput v11, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 294
    .line 295
    iget-object v11, v6, Li/z;->x0:Landroid/view/ViewGroup;

    .line 296
    .line 297
    iget-object v13, v6, Li/z;->z0:Landroid/view/View;

    .line 298
    .line 299
    invoke-virtual {v11, v13, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_9
    iget-object v0, v6, Li/z;->z0:Landroid/view/View;

    .line 304
    .line 305
    if-eqz v0, :cond_b

    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 312
    .line 313
    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 314
    .line 315
    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 316
    .line 317
    if-ne v10, v14, :cond_a

    .line 318
    .line 319
    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 320
    .line 321
    if-ne v10, v13, :cond_a

    .line 322
    .line 323
    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 324
    .line 325
    if-eq v10, v11, :cond_b

    .line 326
    .line 327
    :cond_a
    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 328
    .line 329
    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 330
    .line 331
    iput v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 332
    .line 333
    iget-object v10, v6, Li/z;->z0:Landroid/view/View;

    .line 334
    .line 335
    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    .line 337
    .line 338
    :cond_b
    :goto_7
    iget-object v0, v6, Li/z;->z0:Landroid/view/View;

    .line 339
    .line 340
    if-eqz v0, :cond_c

    .line 341
    .line 342
    const/4 v13, 0x1

    .line 343
    goto :goto_8

    .line 344
    :cond_c
    const/4 v13, 0x0

    .line 345
    :goto_8
    if-eqz v13, :cond_e

    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_e

    .line 352
    .line 353
    iget-object v0, v6, Li/z;->z0:Landroid/view/View;

    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    and-int/lit16 v10, v10, 0x2000

    .line 360
    .line 361
    if-eqz v10, :cond_d

    .line 362
    .line 363
    const v10, 0x7f060006

    .line 364
    .line 365
    .line 366
    invoke-static {v7, v10}, Ll5/f;->c(Landroid/content/Context;I)I

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    goto :goto_9

    .line 371
    :cond_d
    const v10, 0x7f060005

    .line 372
    .line 373
    .line 374
    invoke-static {v7, v10}, Ll5/f;->c(Landroid/content/Context;I)I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    :goto_9
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 379
    .line 380
    .line 381
    :cond_e
    iget-boolean v0, v6, Li/z;->E0:Z

    .line 382
    .line 383
    if-nez v0, :cond_f

    .line 384
    .line 385
    if-eqz v13, :cond_f

    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    :cond_f
    move/from16 v17, v9

    .line 389
    .line 390
    move v0, v13

    .line 391
    const/4 v13, 0x0

    .line 392
    goto :goto_a

    .line 393
    :cond_10
    const/16 v16, 0x0

    .line 394
    .line 395
    const/16 v17, 0x1

    .line 396
    .line 397
    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 398
    .line 399
    const/4 v13, 0x0

    .line 400
    if-eqz v0, :cond_11

    .line 401
    .line 402
    iput v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 403
    .line 404
    const/4 v0, 0x0

    .line 405
    goto :goto_a

    .line 406
    :cond_11
    const/4 v0, 0x0

    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    :goto_a
    if-eqz v17, :cond_13

    .line 410
    .line 411
    iget-object v7, v6, Li/z;->s0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 412
    .line 413
    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_12
    const/4 v13, 0x0

    .line 418
    const/4 v0, 0x0

    .line 419
    :cond_13
    :goto_b
    iget-object v6, v6, Li/z;->z0:Landroid/view/View;

    .line 420
    .line 421
    if-eqz v6, :cond_15

    .line 422
    .line 423
    if-eqz v0, :cond_14

    .line 424
    .line 425
    const/4 v10, 0x0

    .line 426
    goto :goto_c

    .line 427
    :cond_14
    const/16 v10, 0x8

    .line 428
    .line 429
    :goto_c
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    :cond_15
    if-eq v4, v8, :cond_19

    .line 433
    .line 434
    invoke-virtual {v3}, Lw5/i1;->l()Ln5/b;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iget v0, v0, Ln5/b;->a:I

    .line 439
    .line 440
    invoke-virtual {v3}, Lw5/i1;->l()Ln5/b;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    iget v4, v4, Ln5/b;->c:I

    .line 445
    .line 446
    invoke-virtual {v3}, Lw5/i1;->l()Ln5/b;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iget v3, v3, Ln5/b;->d:I

    .line 451
    .line 452
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 453
    .line 454
    const/16 v7, 0x22

    .line 455
    .line 456
    if-lt v6, v7, :cond_16

    .line 457
    .line 458
    new-instance v6, Lw5/a1;

    .line 459
    .line 460
    invoke-direct {v6, v2}, Lw5/a1;-><init>(Lw5/l1;)V

    .line 461
    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_16
    const/16 v7, 0x1e

    .line 465
    .line 466
    if-lt v6, v7, :cond_17

    .line 467
    .line 468
    new-instance v6, Lw5/z0;

    .line 469
    .line 470
    invoke-direct {v6, v2}, Lw5/z0;-><init>(Lw5/l1;)V

    .line 471
    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_17
    const/16 v7, 0x1d

    .line 475
    .line 476
    if-lt v6, v7, :cond_18

    .line 477
    .line 478
    new-instance v6, Lw5/y0;

    .line 479
    .line 480
    invoke-direct {v6, v2}, Lw5/y0;-><init>(Lw5/l1;)V

    .line 481
    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_18
    new-instance v6, Lw5/x0;

    .line 485
    .line 486
    invoke-direct {v6, v2}, Lw5/x0;-><init>(Lw5/l1;)V

    .line 487
    .line 488
    .line 489
    :goto_d
    invoke-static {v0, v8, v4, v3}, Ln5/b;->b(IIII)Ln5/b;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v6, v0}, Lw5/b1;->g(Ln5/b;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6}, Lw5/b1;->b()Lw5/l1;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    goto :goto_e

    .line 501
    :cond_19
    move-object v0, v2

    .line 502
    :goto_e
    sget-object v2, Lw5/i0;->a:Ljava/util/WeakHashMap;

    .line 503
    .line 504
    invoke-virtual {v0}, Lw5/l1;->b()Landroid/view/WindowInsets;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    if-eqz v2, :cond_1a

    .line 509
    .line 510
    invoke-static {v1, v2}, Lw5/z;->b(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-nez v2, :cond_1a

    .line 519
    .line 520
    invoke-static {v1, v3}, Lw5/l1;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lw5/l1;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    :cond_1a
    return-object v0
.end method

.method public a0(Lmo/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkp/g;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p1, p2, v1}, Lkp/g;->b0(Ljo/q0;Ljava/lang/StringBuilder;Z)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Len/r;->a:Len/r;

    .line 12
    .line 13
    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Lwi/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr/a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lr/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lh0/j;->c(Ljava/lang/Object;)Lh0/l;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b(Ljava/util/List;)Ljo/t;
    .locals 0

    .line 1
    return-object p0
.end method

.method public b0(Lip/e;Lip/b;Lip/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public build()Ljo/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbq/b;

    .line 4
    .line 5
    return-object v0
.end method

.method public c(I)Ljo/t;
    .locals 1

    .line 1
    const-string v0, "kind"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lt3/g0;->r(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lmo/u;)Ljo/t;
    .locals 0

    .line 1
    return-object p0
.end method

.method public e0(Lmo/i0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "getter"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcl/c;->Z(Lmo/f0;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Len/r;->a:Len/r;

    .line 9
    .line 10
    return-object p1
.end method

.method public f(Lxp/q;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkp/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, p2, p1, v1}, Lkp/g;->y(Ljava/lang/StringBuilder;Lko/a;Lko/d;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lxp/q;->c0:Ljo/o;

    .line 15
    .line 16
    const-string v2, "typeAlias.visibility"

    .line 17
    .line 18
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p2}, Lkp/g;->h0(Ljo/o;Ljava/lang/StringBuilder;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lkp/g;->K(Ljo/y;Ljava/lang/StringBuilder;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "typealias"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lkp/g;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " "

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, p1, p2, v1}, Lkp/g;->P(Ljo/k;Ljava/lang/StringBuilder;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lxp/q;->q()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, p2, v2}, Lkp/g;->d0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Lkp/g;->A(Ljo/i;Ljava/lang/StringBuilder;)V

    .line 54
    .line 55
    .line 56
    const-string v1, " = "

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lxp/q;->k1()Lzp/z;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lkp/g;->Y(Lzp/v;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-object p1, Len/r;->a:Len/r;

    .line 73
    .line 74
    return-object p1
.end method

.method public f0(Lmo/w;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkp/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lmo/w;->b0:Lip/c;

    .line 11
    .line 12
    const-string v2, "package"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, p2}, Lkp/g;->T(Lip/c;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lkp/g;->a:Lkp/k;

    .line 18
    .line 19
    invoke-virtual {v1}, Lkp/k;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v1, " in context of "

    .line 26
    .line 27
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lmo/w;->a0:Lmo/z;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, p1, p2, v1}, Lkp/g;->P(Ljo/k;Ljava/lang/StringBuilder;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 37
    .line 38
    return-object p1
.end method

.method public g()Landroid/graphics/Rect;
    .locals 8

    .line 1
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lci/xh;

    .line 4
    .line 5
    iget-object v0, v0, Lci/xh;->b0:[Landroid/graphics/Point;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    const v3, 0x7fffffff

    .line 13
    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    const v4, 0x7fffffff

    .line 18
    .line 19
    .line 20
    const v5, 0x7fffffff

    .line 21
    .line 22
    .line 23
    :goto_0
    array-length v6, v0

    .line 24
    if-ge v1, v6, :cond_0

    .line 25
    .line 26
    aget-object v6, v0, v1

    .line 27
    .line 28
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 29
    .line 30
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 35
    .line 36
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget v7, v6, Landroid/graphics/Point;->y:I

    .line 41
    .line 42
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 47
    .line 48
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-direct {v0, v4, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    return-object v0
.end method

.method public g0(Ljava/lang/Object;Lmo/z;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkp/g;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p2, p1, v1}, Lkp/g;->P(Ljo/k;Ljava/lang/StringBuilder;Z)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Len/r;->a:Len/r;

    .line 12
    .line 13
    return-object p1
.end method

.method public get(I)La1/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [La1/i0;

    .line 4
    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    return-object p1
.end method

.method public getFormat()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lci/xh;

    .line 4
    .line 5
    iget v0, v0, Lci/xh;->X:I

    .line 6
    .line 7
    return v0
.end method

.method public h()Ljo/t;
    .locals 0

    .line 1
    return-object p0
.end method

.method public h0(Lg1/c2;Ljava/lang/Float;Ljava/lang/Float;Lsn/k;Lh1/g;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-static {p3, p2, v0}, La1/e;->b(FFI)La1/p;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    mul-float v1, p2, p3

    .line 25
    .line 26
    iget-object p2, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p2

    .line 29
    check-cast v4, La1/o;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    invoke-static/range {v0 .. v6}, Lh1/l;->b(Lg1/c2;FFLa1/p;La1/o;Lsn/k;Lkn/c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 39
    .line 40
    if-ne p1, p2, :cond_0

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    check-cast p1, Lh1/a;

    .line 44
    .line 45
    return-object p1
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lci/xh;

    .line 4
    .line 5
    iget v0, v0, Lci/xh;->c0:I

    .line 6
    .line 7
    return v0
.end method

.method public j(Lmo/y;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v1, p2

    .line 2
    check-cast v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    iget-object p2, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Lkp/g;

    .line 7
    .line 8
    iget-object v0, p2, Lkp/g;->a:Lkp/k;

    .line 9
    .line 10
    invoke-interface {p1}, Ljo/f;->f0()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x4

    .line 17
    if-ne v2, v5, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {p2}, Lkp/g;->r()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x0

    .line 27
    const-string v8, "companion object"

    .line 28
    .line 29
    if-nez v6, :cond_11

    .line 30
    .line 31
    invoke-virtual {p2, v1, p1, v7}, Lkp/g;->y(Ljava/lang/StringBuilder;Lko/a;Lko/d;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljo/f;->C0()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string v9, "klass.contextReceivers"

    .line 39
    .line 40
    invoke-static {v6, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1, v6}, Lkp/g;->C(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljo/f;->e()Ljo/o;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v9, "klass.visibility"

    .line 53
    .line 54
    invoke-static {v6, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v6, v1}, Lkp/g;->h0(Ljo/o;Ljava/lang/StringBuilder;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-interface {p1}, Ljo/f;->f0()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v9, 0x2

    .line 65
    if-ne v6, v9, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljo/f;->h()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eq v6, v5, :cond_4

    .line 72
    .line 73
    :cond_2
    invoke-interface {p1}, Ljo/f;->f0()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v6}, Ljo/c;->b(I)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    invoke-interface {p1}, Ljo/f;->h()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eq v6, v4, :cond_4

    .line 88
    .line 89
    :cond_3
    invoke-interface {p1}, Ljo/f;->h()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const-string v10, "klass.modality"

    .line 94
    .line 95
    invoke-static {v10, v6}, Lt3/g0;->v(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lkp/g;->v(Ljo/y;)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-virtual {p2, v6, v10, v1}, Lkp/g;->L(IILjava/lang/StringBuilder;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-virtual {p2, p1, v1}, Lkp/g;->K(Ljo/y;Ljava/lang/StringBuilder;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lkp/g;->q()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v10, Lkp/h;->e0:Lkp/h;

    .line 113
    .line 114
    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    invoke-interface {p1}, Ljo/i;->K()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const/4 v6, 0x0

    .line 129
    :goto_1
    const-string v10, "inner"

    .line 130
    .line 131
    invoke-virtual {p2, v1, v6, v10}, Lkp/g;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lkp/g;->q()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v10, Lkp/h;->g0:Lkp/h;

    .line 139
    .line 140
    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_6

    .line 145
    .line 146
    invoke-interface {p1}, Ljo/f;->F0()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    const/4 v6, 0x1

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    const/4 v6, 0x0

    .line 155
    :goto_2
    const-string v10, "data"

    .line 156
    .line 157
    invoke-virtual {p2, v1, v6, v10}, Lkp/g;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lkp/g;->q()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget-object v10, Lkp/h;->h0:Lkp/h;

    .line 165
    .line 166
    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_7

    .line 171
    .line 172
    invoke-interface {p1}, Ljo/f;->o()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_7

    .line 177
    .line 178
    const/4 v6, 0x1

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    const/4 v6, 0x0

    .line 181
    :goto_3
    const-string v10, "inline"

    .line 182
    .line 183
    invoke-virtual {p2, v1, v6, v10}, Lkp/g;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Lkp/g;->q()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    sget-object v10, Lkp/h;->n0:Lkp/h;

    .line 191
    .line 192
    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_8

    .line 197
    .line 198
    invoke-interface {p1}, Ljo/f;->H()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_8

    .line 203
    .line 204
    const/4 v6, 0x1

    .line 205
    goto :goto_4

    .line 206
    :cond_8
    const/4 v6, 0x0

    .line 207
    :goto_4
    const-string v10, "value"

    .line 208
    .line 209
    invoke-virtual {p2, v1, v6, v10}, Lkp/g;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Lkp/g;->q()Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    sget-object v10, Lkp/h;->m0:Lkp/h;

    .line 217
    .line 218
    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_9

    .line 223
    .line 224
    invoke-interface {p1}, Ljo/f;->A()Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_9

    .line 229
    .line 230
    const/4 v6, 0x1

    .line 231
    goto :goto_5

    .line 232
    :cond_9
    const/4 v6, 0x0

    .line 233
    :goto_5
    const-string v10, "fun"

    .line 234
    .line 235
    invoke-virtual {p2, v1, v6, v10}, Lkp/g;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {p1}, Ljo/f;->v()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_a

    .line 243
    .line 244
    move-object v5, v8

    .line 245
    goto :goto_6

    .line 246
    :cond_a
    invoke-interface {p1}, Ljo/f;->f0()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-static {v6}, Lv/s;->l(I)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_10

    .line 255
    .line 256
    if-eq v6, v4, :cond_f

    .line 257
    .line 258
    if-eq v6, v9, :cond_e

    .line 259
    .line 260
    const/4 v9, 0x3

    .line 261
    if-eq v6, v9, :cond_d

    .line 262
    .line 263
    if-eq v6, v5, :cond_c

    .line 264
    .line 265
    const/4 v5, 0x5

    .line 266
    if-ne v6, v5, :cond_b

    .line 267
    .line 268
    const-string v5, "object"

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_b
    new-instance p1, La9/e;

    .line 272
    .line 273
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 274
    .line 275
    .line 276
    throw p1

    .line 277
    :cond_c
    const-string v5, "annotation class"

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_d
    const-string v5, "enum entry"

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_e
    const-string v5, "enum class"

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_f
    const-string v5, "interface"

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_10
    const-string v5, "class"

    .line 290
    .line 291
    :goto_6
    invoke-virtual {p2, v5}, Lkp/g;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    :cond_11
    invoke-static {p1}, Llp/d;->l(Ljo/k;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-nez v5, :cond_13

    .line 303
    .line 304
    invoke-virtual {p2}, Lkp/g;->r()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-nez v5, :cond_12

    .line 309
    .line 310
    invoke-static {v1}, Lkp/g;->X(Ljava/lang/StringBuilder;)V

    .line 311
    .line 312
    .line 313
    :cond_12
    invoke-virtual {p2, p1, v1, v4}, Lkp/g;->P(Ljo/k;Ljava/lang/StringBuilder;Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_13
    iget-object v5, v0, Lkp/k;->F:Lkp/j;

    .line 318
    .line 319
    sget-object v6, Lkp/k;->W:[Lzn/u;

    .line 320
    .line 321
    const/16 v9, 0x1e

    .line 322
    .line 323
    aget-object v6, v6, v9

    .line 324
    .line 325
    invoke-virtual {v5, v0, v6}, Lkp/j;->a(Ljava/lang/Object;Lzn/u;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_15

    .line 336
    .line 337
    invoke-virtual {p2}, Lkp/g;->r()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_14

    .line 342
    .line 343
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    :cond_14
    invoke-static {v1}, Lkp/g;->X(Ljava/lang/StringBuilder;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {p1}, Ljo/k;->j()Ljo/k;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    if-eqz v5, :cond_15

    .line 354
    .line 355
    const-string v6, "of "

    .line 356
    .line 357
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-interface {v5}, Ljo/k;->getName()Lip/e;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    const-string v6, "containingDeclaration.name"

    .line 365
    .line 366
    invoke-static {v5, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p2, v5, v3}, Lkp/g;->O(Lip/e;Z)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    :cond_15
    invoke-virtual {p2}, Lkp/g;->u()Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-nez v5, :cond_16

    .line 381
    .line 382
    invoke-interface {p1}, Ljo/k;->getName()Lip/e;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    sget-object v6, Lip/g;->b:Lip/e;

    .line 387
    .line 388
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-nez v5, :cond_18

    .line 393
    .line 394
    :cond_16
    invoke-virtual {p2}, Lkp/g;->r()Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-nez v5, :cond_17

    .line 399
    .line 400
    invoke-static {v1}, Lkp/g;->X(Ljava/lang/StringBuilder;)V

    .line 401
    .line 402
    .line 403
    :cond_17
    invoke-interface {p1}, Ljo/k;->getName()Lip/e;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const-string v6, "descriptor.name"

    .line 408
    .line 409
    invoke-static {v5, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p2, v5, v4}, Lkp/g;->O(Lip/e;Z)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    :cond_18
    :goto_7
    if-eqz v2, :cond_19

    .line 420
    .line 421
    goto/16 :goto_9

    .line 422
    .line 423
    :cond_19
    invoke-interface {p1}, Ljo/f;->q()Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    const-string v2, "klass.declaredTypeParameters"

    .line 428
    .line 429
    invoke-static {v8, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p2, v8, v1, v3}, Lkp/g;->d0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p2, p1, v1}, Lkp/g;->A(Ljo/i;Ljava/lang/StringBuilder;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {p1}, Ljo/f;->f0()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-static {v2}, Ljo/c;->b(I)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-nez v2, :cond_1a

    .line 447
    .line 448
    iget-object v2, v0, Lkp/k;->i:Lkp/j;

    .line 449
    .line 450
    sget-object v3, Lkp/k;->W:[Lzn/u;

    .line 451
    .line 452
    const/4 v5, 0x7

    .line 453
    aget-object v3, v3, v5

    .line 454
    .line 455
    invoke-virtual {v2, v0, v3}, Lkp/j;->a(Ljava/lang/Object;Lzn/u;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_1a

    .line 466
    .line 467
    invoke-interface {p1}, Ljo/f;->S()Lmo/h;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    if-eqz v2, :cond_1a

    .line 472
    .line 473
    const-string v3, " "

    .line 474
    .line 475
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p2, v1, v2, v7}, Lkp/g;->y(Ljava/lang/StringBuilder;Lko/a;Lko/d;)V

    .line 479
    .line 480
    .line 481
    move-object v3, v2

    .line 482
    check-cast v3, Lmo/t;

    .line 483
    .line 484
    invoke-virtual {v3}, Lmo/t;->e()Ljo/o;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    const-string v6, "primaryConstructor.visibility"

    .line 489
    .line 490
    invoke-static {v5, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p2, v5, v1}, Lkp/g;->h0(Ljo/o;Ljava/lang/StringBuilder;)Z

    .line 494
    .line 495
    .line 496
    const-string v5, "constructor"

    .line 497
    .line 498
    invoke-virtual {p2, v5}, Lkp/g;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Lmo/t;->Y()Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    const-string v5, "primaryConstructor.valueParameters"

    .line 510
    .line 511
    invoke-static {v3, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    check-cast v3, Ljava/util/Collection;

    .line 515
    .line 516
    invoke-interface {v2}, Ljo/b;->D()Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    invoke-virtual {p2, v3, v2, v1}, Lkp/g;->g0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    .line 521
    .line 522
    .line 523
    :cond_1a
    iget-object v2, v0, Lkp/k;->w:Lkp/j;

    .line 524
    .line 525
    sget-object v3, Lkp/k;->W:[Lzn/u;

    .line 526
    .line 527
    const/16 v5, 0x15

    .line 528
    .line 529
    aget-object v3, v3, v5

    .line 530
    .line 531
    invoke-virtual {v2, v0, v3}, Lkp/j;->a(Ljava/lang/Object;Lzn/u;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_1b

    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_1b
    invoke-interface {p1}, Ljo/f;->m()Lzp/z;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v0}, Lgo/i;->E(Lzp/v;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_1c

    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_1c
    invoke-interface {p1}, Ljo/h;->u()Lzp/i0;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    invoke-interface {p1}, Lzp/i0;->b()Ljava/util/Collection;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    const-string v0, "klass.typeConstructor.supertypes"

    .line 564
    .line 565
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-nez v0, :cond_1e

    .line 573
    .line 574
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-ne v0, v4, :cond_1d

    .line 579
    .line 580
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Lzp/v;

    .line 589
    .line 590
    invoke-static {v0}, Lgo/i;->x(Lzp/v;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_1d

    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_1d
    invoke-static {v1}, Lkp/g;->X(Ljava/lang/StringBuilder;)V

    .line 598
    .line 599
    .line 600
    const-string v0, ": "

    .line 601
    .line 602
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    move-object v0, p1

    .line 606
    check-cast v0, Ljava/lang/Iterable;

    .line 607
    .line 608
    new-instance v5, Lkp/e;

    .line 609
    .line 610
    const/4 p1, 0x2

    .line 611
    invoke-direct {v5, p2, p1}, Lkp/e;-><init>(Lkp/g;I)V

    .line 612
    .line 613
    .line 614
    const/16 v6, 0x3c

    .line 615
    .line 616
    const-string v2, ", "

    .line 617
    .line 618
    const/4 v3, 0x0

    .line 619
    const/4 v4, 0x0

    .line 620
    invoke-static/range {v0 .. v6}, Lfn/q;->I(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/k;I)V

    .line 621
    .line 622
    .line 623
    :cond_1e
    :goto_8
    invoke-virtual {p2, v1, v8}, Lkp/g;->i0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 624
    .line 625
    .line 626
    :goto_9
    sget-object p1, Len/r;->a:Len/r;

    .line 627
    .line 628
    return-object p1
.end method

.method public k(Lko/h;)Ljo/t;
    .locals 1

    .line 1
    const-string v0, "additionalAnnotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic l(Ljo/u;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcl/c;->Y(Ljo/u;Ljava/lang/StringBuilder;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Len/r;->a:Len/r;

    .line 7
    .line 8
    return-object p1
.end method

.method public m()Ljo/t;
    .locals 0

    .line 1
    return-object p0
.end method

.method public n()Ljo/t;
    .locals 0

    .line 1
    return-object p0
.end method

.method public o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv5/a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lv5/a;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o0(Lip/b;Lip/e;)Lbp/k;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "ObserverToConsumerAdapter"

    .line 2
    .line 3
    const-string v1, "Unexpected error in Observable"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lci/cb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(Lip/e;)Lbp/l;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lip/e;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "d1"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcp/d;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, v0}, Lcp/d;-><init>(Lbp/k;I)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string v0, "d2"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lcp/d;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p1, p0, v0}, Lcp/d;-><init>(Lbp/k;I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public q()Ljo/t;
    .locals 0

    .line 1
    return-object p0
.end method

.method public r(Ljo/o;)Ljo/t;
    .locals 1

    .line 1
    const-string v0, "visibility"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public s(Lzp/v;)Ljo/t;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lci/xh;

    .line 4
    .line 5
    iget-object v0, v0, Lci/xh;->Y:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public u(Lmo/u;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmo/l;->getName()Lip/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    sget-object p1, Len/r;->a:Len/r;

    .line 11
    .line 12
    return-object p1
.end method

.method public v(Lmo/j0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "setter"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcl/c;->Z(Lmo/f0;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Len/r;->a:Len/r;

    .line 9
    .line 10
    return-object p1
.end method

.method public w(Lmo/b0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lcl/c;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkp/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lmo/b0;->c0:Lip/c;

    .line 11
    .line 12
    const-string v2, "package-fragment"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, p2}, Lkp/g;->T(Lip/c;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lkp/g;->a:Lkp/k;

    .line 18
    .line 19
    invoke-virtual {v1}, Lkp/k;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v1, " in "

    .line 26
    .line 27
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lmo/b0;->i1()Ljo/z;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, p1, p2, v1}, Lkp/g;->P(Ljo/k;Ljava/lang/StringBuilder;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 39
    .line 40
    return-object p1
.end method

.method public x()Ljo/t;
    .locals 0

    .line 1
    return-object p0
.end method

.method public y(Lip/e;)Ljo/t;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public z()Ljo/t;
    .locals 0

    .line 1
    return-object p0
.end method
