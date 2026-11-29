.class public final Lv8/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lv8/g;


# instance fields
.field public final synthetic a:I

.field public final b:Lb9/m;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lb9/m;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv8/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv8/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lv8/c;->b:Lb9/m;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lin/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p1, p0, Lv8/c;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lv8/c;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lv8/c;->b:Lb9/m;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    sget-object p1, Lf9/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    instance-of p1, v1, Landroid/graphics/drawable/VectorDrawable;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    instance-of p1, v1, Lb8/q;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    :cond_1
    new-instance p1, Lv8/d;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v3, v2, Lb9/m;->b:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    iget-object v4, v2, Lb9/m;->d:Lc9/h;

    .line 31
    .line 32
    iget-object v5, v2, Lb9/m;->e:Lc9/g;

    .line 33
    .line 34
    iget-boolean v6, v2, Lb9/m;->f:Z

    .line 35
    .line 36
    invoke-static {v1, v3, v4, v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s0;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lc9/h;Lc9/g;Z)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, v2, Lb9/m;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 47
    .line 48
    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v3

    .line 52
    :cond_2
    sget-object v2, Ls8/f;->Y:Ls8/f;

    .line 53
    .line 54
    invoke-direct {p1, v1, v0, v2}, Lv8/d;-><init>(Landroid/graphics/drawable/Drawable;ZLs8/f;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    :try_start_0
    new-instance p1, Lnr/h;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lnr/h;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 69
    .line 70
    .line 71
    new-instance v0, Lv8/m;

    .line 72
    .line 73
    iget-object v1, v2, Lb9/m;->a:Landroid/content/Context;

    .line 74
    .line 75
    new-instance v1, Ls8/r;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v1, p1, v2}, Ls8/r;-><init>(Lnr/j;Lei/s0;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Ls8/f;->Y:Ls8/f;

    .line 82
    .line 83
    invoke-direct {v0, v1, v2, p1}, Lv8/m;-><init>(Ls8/p;Ljava/lang/String;Ls8/f;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :pswitch_1
    new-instance p1, Lv8/d;

    .line 93
    .line 94
    check-cast v1, Landroid/graphics/Bitmap;

    .line 95
    .line 96
    iget-object v2, v2, Lb9/m;->a:Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 103
    .line 104
    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Ls8/f;->Y:Ls8/f;

    .line 108
    .line 109
    invoke-direct {p1, v3, v0, v1}, Lv8/d;-><init>(Landroid/graphics/drawable/Drawable;ZLs8/f;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
