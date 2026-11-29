.class public Ln/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf/b;
.implements Lo/y0;
.implements Lv7/b;
.implements Lc0/y;
.implements Lw5/c;
.implements Lyp/m;
.implements Lzs/f;
.implements Lzs/g;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Ln/n;->X:I

    sparse-switch p1, :sswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/EnumMap;

    const-class v0, Lni/a2;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Ln/n;->Y:Ljava/lang/Object;

    return-void

    .line 4
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 6
    sget-object v0, Ly/a;->a:Le0/n1;

    invoke-virtual {v0, p1}, Le0/n1;->d(Ljava/lang/Class;)Le0/j1;

    move-result-object p1

    .line 7
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    iput-object p1, p0, Ln/n;->Y:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Ln/n;->Y:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-static {}, Le0/b1;->b()Le0/b1;

    move-result-object p1

    iput-object p1, p0, Ln/n;->Y:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x14 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ln/n;->X:I

    iput-object p2, p0, Ln/n;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Ln/n;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Ln/n;->X:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-static {p1, p2}, Ltf/g;->f(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Ln/n;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Ln/n;->X:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 20
    new-instance p2, Lw/g;

    const/4 v0, 0x0

    .line 21
    invoke-direct {p2, p1, v0}, Lrs/a;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Lw/h;)V

    .line 22
    iput-object p2, p0, Ln/n;->Y:Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lrs/a;

    new-instance v1, Lw/h;

    invoke-direct {v1, p2}, Lw/h;-><init>(Landroid/os/Handler;)V

    invoke-direct {v0, p1, v1}, Lrs/a;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Lw/h;)V

    .line 24
    iput-object v0, p0, Ln/n;->Y:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/Window;)V
    .locals 1

    const/16 p1, 0x12

    iput p1, p0, Ln/n;->X:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_0

    .line 27
    new-instance p1, Lw5/r1;

    .line 28
    invoke-direct {p1, p2}, Lw5/q1;-><init>(Landroid/view/Window;)V

    .line 29
    iput-object p1, p0, Ln/n;->Y:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    if-lt p1, v0, :cond_1

    .line 30
    new-instance p1, Lw5/q1;

    invoke-direct {p1, p2}, Lw5/q1;-><init>(Landroid/view/Window;)V

    iput-object p1, p0, Ln/n;->Y:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v0, 0x1a

    if-lt p1, v0, :cond_2

    .line 31
    new-instance p1, Lw5/o1;

    .line 32
    invoke-direct {p1, p2}, Lw5/m1;-><init>(Landroid/view/Window;)V

    .line 33
    iput-object p1, p0, Ln/n;->Y:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/16 v0, 0x17

    if-lt p1, v0, :cond_3

    .line 34
    new-instance p1, Lw5/n1;

    .line 35
    invoke-direct {p1, p2}, Lw5/m1;-><init>(Landroid/view/Window;)V

    .line 36
    iput-object p1, p0, Ln/n;->Y:Ljava/lang/Object;

    goto :goto_0

    .line 37
    :cond_3
    new-instance p1, Lw5/m1;

    invoke-direct {p1, p2}, Lw5/m1;-><init>(Landroid/view/Window;)V

    iput-object p1, p0, Ln/n;->Y:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Le0/n1;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Ln/n;->X:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    invoke-virtual {p1, v0}, Le0/n1;->d(Ljava/lang/Class;)Le0/j1;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    iput-object p1, p0, Ln/n;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/EnumMap;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Ln/n;->X:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lni/a2;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lq8/h;Lm8/u;)V
    .locals 0

    const/16 p2, 0x18

    iput p2, p0, Ln/n;->X:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Ln/n;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw7/c;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ln/n;->X:I

    const-string v0, "openHelper"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/n;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static n(Lw/j;)Ln/n;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x21

    .line 5
    .line 6
    if-lt v0, v2, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lc/p;->g()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p0, v3}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lx/b;->a(Ljava/lang/Object;)Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-lt v0, v2, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    const-string v1, "DynamicRangeProfiles can only be converted to DynamicRangesCompat on API 33 or higher."

    .line 29
    .line 30
    invoke-static {v1, v0}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ln/n;

    .line 34
    .line 35
    new-instance v0, Lx/d;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lx/d;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0x13

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Ln/n;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 46
    .line 47
    sget-object p0, Lx/e;->a:Ln/n;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    return-object v1
.end method

.method public static r(Lc0/k1;Lb9/i;Lz8/a;Lz8/b;)Lb9/p;
    .locals 8

    .line 1
    new-instance v0, Lb9/p;

    .line 2
    .line 3
    iget-object v1, p3, Lz8/b;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v2, p1, Lb9/i;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v3, v1

    .line 12
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Ls8/f;->X:Ls8/f;

    .line 18
    .line 19
    iget-object p3, p3, Lz8/b;->b:Ljava/util/Map;

    .line 20
    .line 21
    const-string v2, "coil#disk_cache_key"

    .line 22
    .line 23
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v4, v2, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v5

    .line 36
    :goto_0
    const-string v4, "coil#is_sampled"

    .line 37
    .line 38
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    instance-of v4, p3, Ljava/lang/Boolean;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    move-object v5, p3

    .line 47
    check-cast v5, Ljava/lang/Boolean;

    .line 48
    .line 49
    :cond_1
    const/4 p3, 0x0

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    move v6, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v6, 0x0

    .line 59
    :goto_1
    sget-object v4, Lf9/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    iget-boolean p0, p0, Lc0/k1;->Y:Z

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    const/4 v7, 0x1

    .line 69
    :goto_2
    move-object v4, p2

    .line 70
    move-object v5, v2

    .line 71
    move-object v2, p1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/4 v7, 0x0

    .line 74
    goto :goto_2

    .line 75
    :goto_3
    invoke-direct/range {v0 .. v7}, Lb9/p;-><init>(Landroid/graphics/drawable/Drawable;Lb9/i;Ls8/f;Lz8/a;Ljava/lang/String;ZZ)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method


# virtual methods
.method public B()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/reflect/Type;

    .line 4
    .line 5
    return-object v0
.end method

.method public a()Le0/a1;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {v0, p1}, Ltf/g;->k(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public build()Lw5/f;
    .locals 3

    .line 1
    new-instance v0, Lw5/f;

    .line 2
    .line 3
    new-instance v1, Ln6/r;

    .line 4
    .line 5
    iget-object v2, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/view/ContentInfo$Builder;

    .line 8
    .line 9
    invoke-static {v2}, Ltf/g;->g(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Ln6/r;-><init>(Landroid/view/ContentInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lw5/f;-><init>(Lw5/e;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {v0, p1}, Ltf/g;->j(Landroid/view/ContentInfo$Builder;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lzs/d;Lzs/n0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lmq/k;

    .line 4
    .line 5
    iget-object v0, p2, Lzs/n0;->a:Lxq/b0;

    .line 6
    .line 7
    iget-boolean v0, v0, Lxq/b0;->m0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p2, p2, Lzs/n0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lzs/o;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Lzs/o;-><init>(Lzs/n0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lci/sg;->a(Ljava/lang/Throwable;)Len/l;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lf/a;

    .line 2
    .line 3
    iget-object v0, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ln6/a0;

    .line 6
    .line 7
    iget-object v1, v0, Ln6/a0;->C:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ln6/x;

    .line 14
    .line 15
    const-string v2, "FragmentManager"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "No IntentSenders were started for "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v3, v1, Ln6/x;->X:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Ln6/x;->Y:I

    .line 40
    .line 41
    iget-object v0, v0, Ln6/a0;->c:Ljk/t;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljk/t;->j(Ljava/lang/String;)Ln6/m;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "Intent Sender result delivered for unknown Fragment "

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget v2, p1, Lf/a;->X:I

    .line 68
    .line 69
    iget-object p1, p1, Lf/a;->Y:Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, p1}, Ln6/m;->u(IILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public i(Ljava/lang/String;)Lv7/a;
    .locals 1

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lo7/a;

    .line 7
    .line 8
    iget-object v0, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lw7/c;

    .line 11
    .line 12
    invoke-interface {v0}, Lw7/c;->N()Lw7/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p1, v0}, Lo7/a;-><init>(Lw7/a;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public j(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lr9/c;Lnb/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr9/b;

    .line 4
    .line 5
    iget-object v1, v0, Lr9/b;->a:Ll7/v;

    .line 6
    .line 7
    new-instance v2, Lq9/a;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v2, v3, v0, p1}, Lq9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p2, v1, p1, v0, v2}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 20
    .line 21
    sget-object v0, Len/r;->a:Len/r;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v0

    .line 27
    :goto_0
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    return-object v0
.end method

.method public l(Lzs/d;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lmq/k;

    .line 4
    .line 5
    invoke-static {p2}, Lci/sg;->a(Ljava/lang/Throwable;)Len/l;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public lock()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m()Lt8/f;
    .locals 3

    .line 1
    iget-object v0, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr/h;

    .line 4
    .line 5
    iget-object v1, v0, Lbr/h;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lt8/d;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    invoke-virtual {v0, v2}, Lbr/h;->c(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lbr/h;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lt8/a;

    .line 17
    .line 18
    iget-object v0, v0, Lt8/a;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lt8/d;->e(Ljava/lang/String;)Lt8/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Lt8/f;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lt8/f;-><init>(Lt8/b;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v1

    .line 37
    throw v0
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;ILkn/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr9/b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    iget-object p3, v0, Lr9/b;->a:Ll7/v;

    .line 10
    .line 11
    new-instance v0, Lq9/a;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v0, v3, p2, p1}, Lq9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p4, p3, v2, v1, v0}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v0, v0, Lr9/b;->a:Ll7/v;

    .line 23
    .line 24
    new-instance v3, Lr9/a;

    .line 25
    .line 26
    invoke-direct {v3, p3, p2, p1}, Lr9/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p4, v0, v2, v1, v3}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public p(Lb9/i;Lz8/a;Lc9/h;Lc9/g;)Lz8/b;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lb9/i;->n:Lb9/b;

    .line 8
    .line 9
    iget-boolean v3, v3, Lb9/b;->X:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    goto/16 :goto_15

    .line 17
    .line 18
    :cond_0
    move-object/from16 v3, p0

    .line 19
    .line 20
    iget-object v5, v3, Ln/n;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lq8/h;

    .line 23
    .line 24
    iget-object v5, v5, Lq8/h;->c:Len/o;

    .line 25
    .line 26
    invoke-virtual {v5}, Len/o;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lz8/c;

    .line 31
    .line 32
    if-eqz v5, :cond_6

    .line 33
    .line 34
    iget-object v6, v5, Lz8/c;->a:Lz8/f;

    .line 35
    .line 36
    invoke-interface {v6, v1}, Lz8/f;->p(Lz8/a;)Lz8/b;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-nez v6, :cond_7

    .line 41
    .line 42
    iget-object v5, v5, Lz8/c;->b:La4/b;

    .line 43
    .line 44
    monitor-enter v5

    .line 45
    :try_start_0
    iget-object v6, v5, La4/b;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    monitor-exit v5

    .line 59
    :goto_0
    move-object v6, v7

    .line 60
    goto :goto_5

    .line 61
    :cond_1
    :try_start_1
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const/4 v9, 0x0

    .line 66
    :goto_1
    if-ge v9, v8, :cond_4

    .line 67
    .line 68
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Lz8/e;

    .line 73
    .line 74
    iget-object v11, v10, Lz8/e;->b:Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    check-cast v11, Landroid/graphics/Bitmap;

    .line 81
    .line 82
    if-eqz v11, :cond_2

    .line 83
    .line 84
    new-instance v12, Lz8/b;

    .line 85
    .line 86
    iget-object v10, v10, Lz8/e;->c:Ljava/util/Map;

    .line 87
    .line 88
    invoke-direct {v12, v11, v10}, Lz8/b;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_4

    .line 94
    :cond_2
    move-object v12, v7

    .line 95
    :goto_2
    if-eqz v12, :cond_3

    .line 96
    .line 97
    move-object v7, v12

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    :goto_3
    iget v6, v5, La4/b;->X:I

    .line 103
    .line 104
    add-int/lit8 v8, v6, 0x1

    .line 105
    .line 106
    iput v8, v5, La4/b;->X:I

    .line 107
    .line 108
    const/16 v8, 0xa

    .line 109
    .line 110
    if-lt v6, v8, :cond_5

    .line 111
    .line 112
    invoke-virtual {v5}, La4/b;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    :cond_5
    monitor-exit v5

    .line 116
    goto :goto_0

    .line 117
    :goto_4
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    throw v0

    .line 119
    :cond_6
    move-object v6, v4

    .line 120
    :cond_7
    :goto_5
    if-eqz v6, :cond_1c

    .line 121
    .line 122
    iget-object v5, v6, Lz8/b;->a:Landroid/graphics/Bitmap;

    .line 123
    .line 124
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-nez v7, :cond_8

    .line 129
    .line 130
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 131
    .line 132
    :cond_8
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_9

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_9
    iget-boolean v7, v0, Lb9/i;->k:Z

    .line 140
    .line 141
    if-nez v7, :cond_a

    .line 142
    .line 143
    :goto_6
    const/4 v8, 0x0

    .line 144
    goto/16 :goto_14

    .line 145
    .line 146
    :cond_a
    :goto_7
    iget-object v7, v6, Lz8/b;->b:Ljava/util/Map;

    .line 147
    .line 148
    const-string v9, "coil#is_sampled"

    .line 149
    .line 150
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    instance-of v9, v7, Ljava/lang/Boolean;

    .line 155
    .line 156
    if-eqz v9, :cond_b

    .line 157
    .line 158
    check-cast v7, Ljava/lang/Boolean;

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_b
    move-object v7, v4

    .line 162
    :goto_8
    if-eqz v7, :cond_c

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    goto :goto_9

    .line 169
    :cond_c
    const/4 v7, 0x0

    .line 170
    :goto_9
    sget-object v9, Lc9/h;->c:Lc9/h;

    .line 171
    .line 172
    invoke-static {v2, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_e

    .line 177
    .line 178
    if-eqz v7, :cond_d

    .line 179
    .line 180
    goto/16 :goto_12

    .line 181
    .line 182
    :cond_d
    :goto_a
    const/4 v9, 0x1

    .line 183
    goto/16 :goto_13

    .line 184
    .line 185
    :cond_e
    iget-object v1, v1, Lz8/a;->Y:Ljava/util/Map;

    .line 186
    .line 187
    const-string v9, "coil#transformation_size"

    .line 188
    .line 189
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v1, :cond_f

    .line 196
    .line 197
    invoke-virtual {v2}, Lc9/h;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    goto/16 :goto_14

    .line 206
    .line 207
    :cond_f
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    iget-object v9, v2, Lc9/h;->a:Lci/pb;

    .line 216
    .line 217
    instance-of v11, v9, Lc9/a;

    .line 218
    .line 219
    const v12, 0x7fffffff

    .line 220
    .line 221
    .line 222
    if-eqz v11, :cond_10

    .line 223
    .line 224
    check-cast v9, Lc9/a;

    .line 225
    .line 226
    iget v9, v9, Lc9/a;->a:I

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_10
    const v9, 0x7fffffff

    .line 230
    .line 231
    .line 232
    :goto_b
    iget-object v2, v2, Lc9/h;->b:Lci/pb;

    .line 233
    .line 234
    instance-of v11, v2, Lc9/a;

    .line 235
    .line 236
    if-eqz v11, :cond_11

    .line 237
    .line 238
    check-cast v2, Lc9/a;

    .line 239
    .line 240
    iget v2, v2, Lc9/a;->a:I

    .line 241
    .line 242
    :goto_c
    move-object/from16 v11, p4

    .line 243
    .line 244
    goto :goto_d

    .line 245
    :cond_11
    const v2, 0x7fffffff

    .line 246
    .line 247
    .line 248
    goto :goto_c

    .line 249
    :goto_d
    invoke-static {v1, v5, v9, v2, v11}, Lei/r0;->a(IIIILc9/g;)D

    .line 250
    .line 251
    .line 252
    move-result-wide v13

    .line 253
    invoke-static {v0}, Lf9/d;->a(Lb9/i;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 258
    .line 259
    if-eqz v0, :cond_14

    .line 260
    .line 261
    cmpl-double v11, v13, v15

    .line 262
    .line 263
    if-lez v11, :cond_12

    .line 264
    .line 265
    move-wide v11, v15

    .line 266
    goto :goto_e

    .line 267
    :cond_12
    move-wide v11, v13

    .line 268
    :goto_e
    int-to-double v8, v9

    .line 269
    move-wide/from16 p1, v11

    .line 270
    .line 271
    int-to-double v10, v1

    .line 272
    mul-double v11, p1, v10

    .line 273
    .line 274
    sub-double/2addr v8, v11

    .line 275
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    cmpg-double v1, v8, v15

    .line 280
    .line 281
    if-lez v1, :cond_d

    .line 282
    .line 283
    int-to-double v1, v2

    .line 284
    int-to-double v8, v5

    .line 285
    mul-double v11, p1, v8

    .line 286
    .line 287
    sub-double/2addr v1, v11

    .line 288
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 289
    .line 290
    .line 291
    move-result-wide v1

    .line 292
    cmpg-double v5, v1, v15

    .line 293
    .line 294
    if-gtz v5, :cond_13

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_13
    const/4 v9, 0x1

    .line 298
    goto :goto_10

    .line 299
    :cond_14
    const/high16 v8, -0x80000000

    .line 300
    .line 301
    if-eq v9, v8, :cond_15

    .line 302
    .line 303
    if-ne v9, v12, :cond_16

    .line 304
    .line 305
    :cond_15
    const/4 v9, 0x1

    .line 306
    goto :goto_f

    .line 307
    :cond_16
    sub-int/2addr v9, v1

    .line 308
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    const/4 v9, 0x1

    .line 313
    if-gt v1, v9, :cond_18

    .line 314
    .line 315
    :goto_f
    if-eq v2, v8, :cond_1b

    .line 316
    .line 317
    if-ne v2, v12, :cond_17

    .line 318
    .line 319
    goto :goto_13

    .line 320
    :cond_17
    sub-int/2addr v2, v5

    .line 321
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-gt v1, v9, :cond_18

    .line 326
    .line 327
    goto :goto_13

    .line 328
    :cond_18
    :goto_10
    cmpg-double v1, v13, v15

    .line 329
    .line 330
    if-nez v1, :cond_19

    .line 331
    .line 332
    goto :goto_11

    .line 333
    :cond_19
    if-nez v0, :cond_1a

    .line 334
    .line 335
    goto :goto_12

    .line 336
    :cond_1a
    :goto_11
    cmpl-double v0, v13, v15

    .line 337
    .line 338
    if-lez v0, :cond_1b

    .line 339
    .line 340
    if-eqz v7, :cond_1b

    .line 341
    .line 342
    :goto_12
    goto/16 :goto_6

    .line 343
    .line 344
    :cond_1b
    :goto_13
    const/4 v8, 0x1

    .line 345
    :goto_14
    if-eqz v8, :cond_1c

    .line 346
    .line 347
    return-object v6

    .line 348
    :cond_1c
    :goto_15
    return-object v4
.end method

.method public q(Lb9/i;Ljava/lang/Object;Lb9/m;Lq8/c;)Lz8/a;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p4, p1, Lb9/i;->f:Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq8/h;

    .line 9
    .line 10
    iget-object v0, v0, Lq8/h;->f:Lq8/b;

    .line 11
    .line 12
    iget-object v0, v0, Lq8/b;->c:Ljava/util/List;

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    const/4 v4, 0x0

    .line 24
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Len/j;

    .line 31
    .line 32
    iget-object v6, v5, Len/j;->X:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lx8/b;

    .line 35
    .line 36
    iget-object v5, v5, Len/j;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Ljava/lang/Class;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    const-string v5, "null cannot be cast to non-null type coil.key.Keyer<kotlin.Any>"

    .line 51
    .line 52
    invoke-static {v6, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v6, p2, p3}, Lx8/b;->a(Ljava/lang/Object;Lb9/m;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v5, v4

    .line 66
    :goto_1
    if-nez v5, :cond_2

    .line 67
    .line 68
    return-object v4

    .line 69
    :cond_2
    iget-object p1, p1, Lb9/i;->x:Lb9/o;

    .line 70
    .line 71
    iget-object p1, p1, Lb9/o;->X:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    sget-object v0, Lfn/x;->X:Lfn/x;

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    move-object p2, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_7

    .line 101
    .line 102
    :goto_2
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    new-instance p1, Lz8/a;

    .line 115
    .line 116
    invoke-direct {p1, v5, v0}, Lz8/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_4
    invoke-static {p2}, Lfn/c0;->i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    move-object p2, p4

    .line 125
    check-cast p2, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-gtz p2, :cond_5

    .line 138
    .line 139
    iget-object p2, p3, Lb9/m;->d:Lc9/h;

    .line 140
    .line 141
    invoke-virtual {p2}, Lc9/h;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string p3, "coil#transformation_size"

    .line 146
    .line 147
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance p1, Ljava/lang/ClassCastException;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_6
    :goto_3
    new-instance p2, Lz8/a;

    .line 165
    .line 166
    invoke-direct {p2, v5, p1}, Lz8/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    return-object p2

    .line 170
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/util/Map$Entry;

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance p1, Ljava/lang/ClassCastException;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 186
    .line 187
    .line 188
    throw p1
.end method

.method public s(Lpo/n;)Ljo/f;
    .locals 5

    .line 1
    const-string v0, "javaClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lpo/n;->c()Lip/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lpo/n;->a:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v4, Lpo/n;

    .line 20
    .line 21
    invoke-direct {v4, v2}, Lpo/n;-><init>(Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, v3

    .line 26
    :goto_0
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, v4}, Ln/n;->s(Lpo/n;)Ljo/f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljo/f;->u0()Lsp/o;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object p1, v3

    .line 40
    :goto_1
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lro/b;->e0:Lro/b;

    .line 51
    .line 52
    invoke-interface {p1, v0, v1}, Lsp/q;->d(Lip/e;Lro/b;)Ljo/h;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object p1, v3

    .line 58
    :goto_2
    instance-of v0, p1, Ljo/f;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    check-cast p1, Ljo/f;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    iget-object v2, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lvo/d;

    .line 68
    .line 69
    invoke-virtual {v0}, Lip/c;->e()Lip/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Lvo/d;->c(Lip/c;)Lwo/r;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lwo/r;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v0, v0, Lwo/r;->h0:Lwo/d;

    .line 90
    .line 91
    iget-object v0, v0, Lwo/d;->d:Lwo/w;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1, p1}, Lwo/w;->v(Lip/e;Lpo/n;)Ljo/f;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_4
    return-object v3
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {v0, p1}, Ltf/g;->l(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lu/a;->T0(Landroid/hardware/camera2/CaptureRequest$Key;)Le0/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Le0/b1;

    .line 8
    .line 9
    sget-object v1, Le0/i0;->Y:Le0/i0;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1, p2}, Le0/b1;->d(Le0/c;Le0/i0;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Ln/n;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "1"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lni/a2;->values()[Lni/a2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    array-length v2, v1

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_1

    .line 25
    .line 26
    aget-object v4, v1, v3

    .line 27
    .line 28
    iget-object v5, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/util/EnumMap;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lni/h;

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    sget-object v4, Lni/h;->Y:Lni/h;

    .line 41
    .line 42
    :cond_0
    iget-char v4, v4, Lni/h;->X:C

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public u()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;->a:Lw/j;

    .line 9
    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v3, 0x1c

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v2, 0x5

    .line 20
    invoke-static {v0, v2}, Lv/k;->f(Lw/j;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "shouldUseFlashModeTorch: "

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "UseFlashModeTorchFor3aUpdate"

    .line 45
    .line 46
    invoke-static {v2, v0}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v1
.end method

.method public unlock()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lni/i1;

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz p1, :cond_7

    .line 10
    .line 11
    if-eq p1, v2, :cond_4

    .line 12
    .line 13
    if-eq p1, v1, :cond_3

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    if-eq p1, v3, :cond_0

    .line 17
    .line 18
    iget-object p1, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lni/p1;

    .line 21
    .line 22
    iget-object p1, p1, Lni/p1;->c0:Lni/u0;

    .line 23
    .line 24
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lni/u0;->j0:Lni/s0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p4, :cond_1

    .line 31
    .line 32
    iget-object p1, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lni/p1;

    .line 35
    .line 36
    iget-object p1, p1, Lni/p1;->c0:Lni/u0;

    .line 37
    .line 38
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lni/u0;->h0:Lni/s0;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez p5, :cond_2

    .line 45
    .line 46
    iget-object p1, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lni/p1;

    .line 49
    .line 50
    iget-object p1, p1, Lni/p1;->c0:Lni/u0;

    .line 51
    .line 52
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lni/u0;->i0:Lni/s0;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lni/p1;

    .line 61
    .line 62
    iget-object p1, p1, Lni/p1;->c0:Lni/u0;

    .line 63
    .line 64
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lni/u0;->g0:Lni/s0;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p1, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lni/p1;

    .line 73
    .line 74
    iget-object p1, p1, Lni/p1;->c0:Lni/u0;

    .line 75
    .line 76
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lni/u0;->l0:Lni/s0;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    if-eqz p4, :cond_5

    .line 83
    .line 84
    iget-object p1, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lni/p1;

    .line 87
    .line 88
    iget-object p1, p1, Lni/p1;->c0:Lni/u0;

    .line 89
    .line 90
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Lni/u0;->e0:Lni/s0;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    if-nez p5, :cond_6

    .line 97
    .line 98
    iget-object p1, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lni/p1;

    .line 101
    .line 102
    iget-object p1, p1, Lni/p1;->c0:Lni/u0;

    .line 103
    .line 104
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lni/u0;->f0:Lni/s0;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    iget-object p1, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lni/p1;

    .line 113
    .line 114
    iget-object p1, p1, Lni/p1;->c0:Lni/u0;

    .line 115
    .line 116
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Lni/u0;->d0:Lni/s0;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    iget-object p1, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lni/p1;

    .line 125
    .line 126
    iget-object p1, p1, Lni/p1;->c0:Lni/u0;

    .line 127
    .line 128
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Lni/u0;->k0:Lni/s0;

    .line 132
    .line 133
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    const/4 p5, 0x0

    .line 138
    if-eq p4, v2, :cond_a

    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    if-eq p4, v0, :cond_9

    .line 142
    .line 143
    if-eq p4, v1, :cond_8

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lni/s0;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p5

    .line 157
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p1, p2, p4, p5, p3}, Lni/s0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_9
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p1, p4, p3, p2}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_a
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-virtual {p1, p3, p2}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public v0(Lzs/x;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lzs/i;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lzs/i;-><init>(Lzs/x;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lng/j;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lng/j;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lzs/x;->B(Lzs/g;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public w(Lni/a2;I)V
    .locals 1

    .line 1
    const/16 v0, -0x1e

    .line 2
    .line 3
    if-eq p2, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, -0x14

    .line 6
    .line 7
    if-eq p2, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, -0xa

    .line 10
    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x1e

    .line 16
    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    sget-object p2, Lni/h;->Y:Lni/h;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p2, Lni/h;->c0:Lni/h;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p2, Lni/h;->b0:Lni/h;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object p2, Lni/h;->d0:Lni/h;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    sget-object p2, Lni/h;->e0:Lni/h;

    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/EnumMap;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public x(Lni/a2;Lni/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/n;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/EnumMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
