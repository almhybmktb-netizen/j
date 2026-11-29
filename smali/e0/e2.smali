.class public interface abstract Le0/e2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Li0/k;
.implements Le0/s0;


# static fields
.field public static final B:Le0/c;

.field public static final C:Le0/c;

.field public static final D:Le0/c;

.field public static final E:Le0/c;

.field public static final F:Le0/c;

.field public static final G:Le0/c;

.field public static final H:Le0/c;

.field public static final I:Le0/c;

.field public static final J:Le0/c;

.field public static final K:Le0/c;

.field public static final L:Le0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Le0/c;

    .line 2
    .line 3
    const-string v1, "camerax.core.useCase.defaultSessionConfig"

    .line 4
    .line 5
    const-class v2, Le0/v1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Le0/e2;->B:Le0/c;

    .line 12
    .line 13
    new-instance v0, Le0/c;

    .line 14
    .line 15
    const-string v1, "camerax.core.useCase.defaultCaptureConfig"

    .line 16
    .line 17
    const-class v2, Le0/g0;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Le0/e2;->C:Le0/c;

    .line 23
    .line 24
    new-instance v0, Le0/c;

    .line 25
    .line 26
    const-string v1, "camerax.core.useCase.sessionConfigUnpacker"

    .line 27
    .line 28
    const-class v2, Lv/o0;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Le0/e2;->D:Le0/c;

    .line 34
    .line 35
    new-instance v0, Le0/c;

    .line 36
    .line 37
    const-string v1, "camerax.core.useCase.captureConfigUnpacker"

    .line 38
    .line 39
    const-class v2, Lv/z;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Le0/e2;->E:Le0/c;

    .line 45
    .line 46
    new-instance v0, Le0/c;

    .line 47
    .line 48
    const-string v1, "camerax.core.useCase.surfaceOccupancyPriority"

    .line 49
    .line 50
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Le0/e2;->F:Le0/c;

    .line 56
    .line 57
    new-instance v0, Le0/c;

    .line 58
    .line 59
    const-string v1, "camerax.core.useCase.targetFrameRate"

    .line 60
    .line 61
    const-class v4, Landroid/util/Range;

    .line 62
    .line 63
    invoke-direct {v0, v1, v4, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Le0/e2;->G:Le0/c;

    .line 67
    .line 68
    new-instance v0, Le0/c;

    .line 69
    .line 70
    const-string v1, "camerax.core.useCase.zslDisabled"

    .line 71
    .line 72
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    invoke-direct {v0, v1, v4, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Le0/e2;->H:Le0/c;

    .line 78
    .line 79
    new-instance v0, Le0/c;

    .line 80
    .line 81
    const-string v1, "camerax.core.useCase.highResolutionDisabled"

    .line 82
    .line 83
    invoke-direct {v0, v1, v4, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Le0/e2;->I:Le0/c;

    .line 87
    .line 88
    new-instance v0, Le0/c;

    .line 89
    .line 90
    const-string v1, "camerax.core.useCase.captureType"

    .line 91
    .line 92
    const-class v4, Le0/g2;

    .line 93
    .line 94
    invoke-direct {v0, v1, v4, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Le0/e2;->J:Le0/c;

    .line 98
    .line 99
    new-instance v0, Le0/c;

    .line 100
    .line 101
    const-string v1, "camerax.core.useCase.previewStabilizationMode"

    .line 102
    .line 103
    invoke-direct {v0, v1, v2, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Le0/e2;->K:Le0/c;

    .line 107
    .line 108
    new-instance v0, Le0/c;

    .line 109
    .line 110
    const-string v1, "camerax.core.useCase.videoStabilizationMode"

    .line 111
    .line 112
    invoke-direct {v0, v1, v2, v3}, Le0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Le0/e2;->L:Le0/c;

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public abstract A()I
.end method

.method public abstract C()Lv/o0;
.end method

.method public abstract E()Z
.end method

.method public abstract I()Le0/v1;
.end method

.method public abstract R()Le0/g2;
.end method

.method public abstract S()I
.end method

.method public abstract V()Le0/g0;
.end method

.method public abstract d0()I
.end method

.method public abstract m0()Z
.end method

.method public abstract q()Landroid/util/Range;
.end method

.method public abstract z()Le0/v1;
.end method
