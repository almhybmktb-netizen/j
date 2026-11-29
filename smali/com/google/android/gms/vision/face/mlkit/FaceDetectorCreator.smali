.class public Lcom/google/android/gms/vision/face/mlkit/FaceDetectorCreator;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eg;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation build Lcom/google/android/gms/common/util/DynamiteApi;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eg;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public newFaceDetector(Lrh/a;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bg;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lrh/b;->U(Lrh/a;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Lo/k;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    int-to-byte v1, v1

    .line 17
    or-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    int-to-byte v1, v1

    .line 20
    const/4 v2, 0x3

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pf;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lng/j;

    .line 29
    .line 30
    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/sf;

    .line 31
    .line 32
    new-instance v4, Ldl/j;

    .line 33
    .line 34
    invoke-direct {v4, p1}, Ldl/j;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qf;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct {v5, p1, v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qf;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pf;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, p1, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/sf;-><init>(Landroid/content/Context;Ldl/j;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qf;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v3}, Lng/j;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v0, Lo/k;->X:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v1, v0, Lo/k;->X:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lng/j;

    .line 54
    .line 55
    :try_start_0
    const-string v2, "face_detector_v2_jni"

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ib;->X2:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ib;

    .line 64
    .line 65
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 66
    .line 67
    invoke-virtual {v1, p2, v2, v3}, Lng/j;->E(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ib;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lsi/a;

    .line 71
    .line 72
    new-instance v2, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 73
    .line 74
    invoke-direct {v2}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, p1, p2, v2, v0}, Lsi/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;Lo/k;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :catch_0
    move-exception p1

    .line 82
    const-string v0, "FaceDetectorCreator"

    .line 83
    .line 84
    const-string v2, "Failed to load library face_detector_v2_jni"

    .line 85
    .line 86
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ib;->X2:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ib;

    .line 93
    .line 94
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->Z:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 95
    .line 96
    invoke-virtual {v1, p2, v0, v3}, Lng/j;->E(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ib;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Landroid/os/RemoteException;

    .line 100
    .line 101
    invoke-direct {p2, v2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/os/RemoteException;

    .line 109
    .line 110
    throw p1

    .line 111
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    and-int/lit8 p2, v1, 0x1

    .line 117
    .line 118
    if-nez p2, :cond_1

    .line 119
    .line 120
    const-string p2, " enableFirelog"

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_1
    and-int/lit8 p2, v1, 0x2

    .line 126
    .line 127
    if-nez p2, :cond_2

    .line 128
    .line 129
    const-string p2, " firelogEventType"

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v0, "Missing required properties:"

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p2
.end method
