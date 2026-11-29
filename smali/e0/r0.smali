.class public final Le0/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Le0/e2;
.implements Le0/u0;
.implements Li0/h;


# static fields
.field public static final Y:Le0/c;

.field public static final Z:Le0/c;

.field public static final a0:Le0/c;

.field public static final b0:Le0/c;

.field public static final c0:Le0/c;

.field public static final d0:Le0/c;

.field public static final e0:Le0/c;

.field public static final f0:Le0/c;

.field public static final g0:Le0/c;

.field public static final h0:Le0/c;

.field public static final i0:Le0/c;


# instance fields
.field public final X:Le0/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Le0/c;

    .line 2
    .line 3
    const-string v1, "camerax.core.imageCapture.captureMode"

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Le0/r0;->Y:Le0/c;

    .line 12
    .line 13
    new-instance v0, Le0/c;

    .line 14
    .line 15
    const-string v1, "camerax.core.imageCapture.flashMode"

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Le0/r0;->Z:Le0/c;

    .line 21
    .line 22
    new-instance v0, Le0/c;

    .line 23
    .line 24
    const-string v1, "camerax.core.imageCapture.captureBundle"

    .line 25
    .line 26
    const-class v4, Lc0/w;

    .line 27
    .line 28
    invoke-direct {v0, v1, v4, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Le0/r0;->a0:Le0/c;

    .line 32
    .line 33
    new-instance v0, Le0/c;

    .line 34
    .line 35
    const-string v1, "camerax.core.imageCapture.bufferFormat"

    .line 36
    .line 37
    const-class v4, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-direct {v0, v1, v4, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Le0/r0;->b0:Le0/c;

    .line 43
    .line 44
    new-instance v0, Le0/c;

    .line 45
    .line 46
    const-string v1, "camerax.core.imageCapture.outputFormat"

    .line 47
    .line 48
    invoke-direct {v0, v1, v4, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Le0/r0;->c0:Le0/c;

    .line 52
    .line 53
    new-instance v0, Le0/c;

    .line 54
    .line 55
    const-string v1, "camerax.core.imageCapture.imageReaderProxyProvider"

    .line 56
    .line 57
    const-class v4, Lc0/y0;

    .line 58
    .line 59
    invoke-direct {v0, v1, v4, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Le0/r0;->d0:Le0/c;

    .line 63
    .line 64
    new-instance v0, Le0/c;

    .line 65
    .line 66
    const-string v1, "camerax.core.imageCapture.useSoftwareJpegEncoder"

    .line 67
    .line 68
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    invoke-direct {v0, v1, v4, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Le0/r0;->e0:Le0/c;

    .line 74
    .line 75
    new-instance v0, Le0/c;

    .line 76
    .line 77
    const-string v1, "camerax.core.imageCapture.flashType"

    .line 78
    .line 79
    invoke-direct {v0, v1, v2, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Le0/r0;->f0:Le0/c;

    .line 83
    .line 84
    new-instance v0, Le0/c;

    .line 85
    .line 86
    const-string v1, "camerax.core.imageCapture.jpegCompressionQuality"

    .line 87
    .line 88
    invoke-direct {v0, v1, v2, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Le0/r0;->g0:Le0/c;

    .line 92
    .line 93
    new-instance v0, Le0/c;

    .line 94
    .line 95
    const-string v1, "camerax.core.imageCapture.screenFlash"

    .line 96
    .line 97
    const-class v2, Lc0/s0;

    .line 98
    .line 99
    invoke-direct {v0, v1, v2, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Le0/r0;->h0:Le0/c;

    .line 103
    .line 104
    new-instance v0, Le0/c;

    .line 105
    .line 106
    const-string v1, "camerax.core.useCase.isPostviewEnabled"

    .line 107
    .line 108
    const-class v2, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-direct {v0, v1, v2, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Le0/r0;->i0:Le0/c;

    .line 114
    .line 115
    return-void
.end method

.method public constructor <init>(Le0/h1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le0/r0;->X:Le0/h1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic A()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/f6;->i(Le0/e2;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final C()Lv/o0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Le0/e2;->D:Le0/c;

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0}, Le0/r0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lv/o0;

    .line 9
    .line 10
    return-object v0
.end method

.method public final synthetic E()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/f6;->k(Le0/e2;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final synthetic F()Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {p0}, Le0/t0;->b(Le0/u0;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G()Lq0/b;
    .locals 2

    .line 1
    sget v0, Le0/t0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Le0/u0;->z:Le0/c;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Le0/r0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lq0/b;

    .line 11
    .line 12
    return-object v0
.end method

.method public final I()Le0/v1;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Le0/e2;->B:Le0/c;

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0}, Le0/r0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Le0/v1;

    .line 9
    .line 10
    return-object v0
.end method

.method public final synthetic J(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lei/h1;->b(Le0/e2;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final K()Landroid/util/Size;
    .locals 2

    .line 1
    sget v0, Le0/t0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Le0/u0;->w:Le0/c;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Le0/r0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/util/Size;

    .line 11
    .line 12
    return-object v0
.end method

.method public final synthetic N(Le0/c;)Le0/i0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/f6;->f(Le0/o1;Le0/c;)Le0/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le0/r0;->o()Le0/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Le0/h1;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Le0/h1;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final synthetic P()I
    .locals 1

    .line 1
    invoke-static {p0}, Le0/t0;->d(Le0/u0;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final Q()Landroid/util/Size;
    .locals 2

    .line 1
    sget v0, Le0/t0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Le0/u0;->v:Le0/c;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Le0/r0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/util/Size;

    .line 11
    .line 12
    return-object v0
.end method

.method public final synthetic R()Le0/g2;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/f6;->c(Le0/e2;)Le0/g2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final synthetic S()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/f6;->j(Le0/e2;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final U(Le0/c;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Le0/r0;->o()Le0/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Le0/h1;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Le0/h1;->U(Le0/c;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final V()Le0/g0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Le0/e2;->C:Le0/c;

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0}, Le0/r0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Le0/g0;

    .line 9
    .line 10
    return-object v0
.end method

.method public final synthetic W()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lei/h1;->a(Le0/e2;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final Y()Z
    .locals 1

    .line 1
    sget v0, Le0/t0;->a:I

    .line 2
    .line 3
    sget-object v0, Le0/u0;->r:Le0/c;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Le0/r0;->U(Le0/c;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final Z()I
    .locals 1

    .line 1
    sget v0, Le0/t0;->a:I

    .line 2
    .line 3
    sget-object v0, Le0/u0;->r:Le0/c;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Le0/r0;->j0(Le0/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final synthetic d0()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/f6;->g(Le0/e2;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final synthetic e(Lb0/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/f6;->b(Le0/o1;Lb0/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic g(Le0/c;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/f6;->h(Le0/o1;Le0/c;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final synthetic i()Lc0/x;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/f6;->e(Le0/e2;)Lc0/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final synthetic j0(Le0/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/f6;->w(Le0/o1;Le0/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final l0()Landroid/util/Size;
    .locals 2

    .line 1
    sget v0, Le0/t0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Le0/u0;->x:Le0/c;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Le0/r0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/util/Size;

    .line 11
    .line 12
    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 2

    .line 1
    sget v0, Le0/t0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Le0/u0;->y:Le0/c;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Le0/r0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    return-object v0
.end method

.method public final synthetic m0()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/f6;->l(Le0/e2;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final n()Lq0/b;
    .locals 1

    .line 1
    sget v0, Le0/t0;->a:I

    .line 2
    .line 3
    sget-object v0, Le0/u0;->z:Le0/c;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Le0/r0;->j0(Le0/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lq0/b;

    .line 10
    .line 11
    return-object v0
.end method

.method public final synthetic n0(Le0/c;Le0/i0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/f6;->y(Le0/o1;Le0/c;Le0/i0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final o()Le0/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Le0/r0;->X:Le0/h1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic p0()I
    .locals 1

    .line 1
    invoke-static {p0}, Le0/t0;->a(Le0/u0;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final q()Landroid/util/Range;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Le0/e2;->G:Le0/c;

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0}, Le0/r0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/util/Range;

    .line 9
    .line 10
    return-object v0
.end method

.method public final r()I
    .locals 1

    .line 1
    sget-object v0, Le0/s0;->p:Le0/c;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/f6;->w(Le0/o1;Le0/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final synthetic t()I
    .locals 1

    .line 1
    invoke-static {p0}, Le0/t0;->c(Le0/u0;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final synthetic x()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/f6;->m(Le0/o1;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final z()Le0/v1;
    .locals 1

    .line 1
    sget-object v0, Le0/e2;->B:Le0/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Le0/r0;->j0(Le0/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le0/v1;

    .line 8
    .line 9
    return-object v0
.end method
