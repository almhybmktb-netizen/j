.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xg;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field private static final zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;


# instance fields
.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qi;

.field private zzg:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eh;

.field private zzh:F

.field private zzi:F

.field private zzj:F

.field private zzk:F

.field private zzl:F

.field private zzm:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eh;

.field private zzn:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eh;

.field private zzo:J

.field private zzp:J

.field private zzq:J

.field private zzr:F

.field private zzs:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ti;

.field private zzt:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tg;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tg;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xg;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tg;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->zzt:B

    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xh;->a0:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xh;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->zzg:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eh;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->zzm:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eh;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->zzn:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eh;

    .line 18
    .line 19
    return-void
.end method

.method public static w()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final k(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eq p1, v4, :cond_4

    .line 12
    .line 13
    if-eq p1, v3, :cond_3

    .line 14
    .line 15
    if-eq p1, v2, :cond_2

    .line 16
    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->zzt:B

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ri;

    .line 30
    .line 31
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;

    .line 32
    .line 33
    invoke-direct {p1, v5, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ri;-><init>(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_4
    const/16 p1, 0x12

    .line 44
    .line 45
    new-array p1, p1, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string p2, "zze"

    .line 48
    .line 49
    aput-object p2, p1, v5

    .line 50
    .line 51
    const-string p2, "zzf"

    .line 52
    .line 53
    aput-object p2, p1, v0

    .line 54
    .line 55
    const-string p2, "zzg"

    .line 56
    .line 57
    aput-object p2, p1, v4

    .line 58
    .line 59
    const-class p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ui;

    .line 60
    .line 61
    aput-object p2, p1, v3

    .line 62
    .line 63
    const-string p2, "zzh"

    .line 64
    .line 65
    aput-object p2, p1, v2

    .line 66
    .line 67
    const-string p2, "zzi"

    .line 68
    .line 69
    aput-object p2, p1, v1

    .line 70
    .line 71
    const-string p2, "zzj"

    .line 72
    .line 73
    const/4 v0, 0x6

    .line 74
    aput-object p2, p1, v0

    .line 75
    .line 76
    const-string p2, "zzk"

    .line 77
    .line 78
    const/4 v0, 0x7

    .line 79
    aput-object p2, p1, v0

    .line 80
    .line 81
    const-string p2, "zzm"

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    aput-object p2, p1, v0

    .line 86
    .line 87
    const-class p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/si;

    .line 88
    .line 89
    const/16 v0, 0x9

    .line 90
    .line 91
    aput-object p2, p1, v0

    .line 92
    .line 93
    const-string p2, "zzn"

    .line 94
    .line 95
    const/16 v0, 0xa

    .line 96
    .line 97
    aput-object p2, p1, v0

    .line 98
    .line 99
    const-class p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pi;

    .line 100
    .line 101
    const/16 v0, 0xb

    .line 102
    .line 103
    aput-object p2, p1, v0

    .line 104
    .line 105
    const-string p2, "zzp"

    .line 106
    .line 107
    const/16 v0, 0xc

    .line 108
    .line 109
    aput-object p2, p1, v0

    .line 110
    .line 111
    const-string p2, "zzr"

    .line 112
    .line 113
    const/16 v0, 0xd

    .line 114
    .line 115
    aput-object p2, p1, v0

    .line 116
    .line 117
    const-string p2, "zzq"

    .line 118
    .line 119
    const/16 v0, 0xe

    .line 120
    .line 121
    aput-object p2, p1, v0

    .line 122
    .line 123
    const-string p2, "zzo"

    .line 124
    .line 125
    const/16 v0, 0xf

    .line 126
    .line 127
    aput-object p2, p1, v0

    .line 128
    .line 129
    const-string p2, "zzl"

    .line 130
    .line 131
    const/16 v0, 0x10

    .line 132
    .line 133
    aput-object p2, p1, v0

    .line 134
    .line 135
    const-string p2, "zzs"

    .line 136
    .line 137
    const/16 v0, 0x11

    .line 138
    .line 139
    aput-object p2, p1, v0

    .line 140
    .line 141
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;

    .line 142
    .line 143
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yh;

    .line 144
    .line 145
    const-string v1, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0003\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u1001\u0001\u0004\u1001\u0002\u0005\u1001\u0003\u0006\u1001\u0004\u0007\u001b\u0008\u001b\t\u1003\u0007\n\u1001\t\u000b\u1003\u0008\u000c\u1003\u0006\r\u1001\u0005\u000e\u1009\n"

    .line 146
    .line 147
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yh;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hg;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_5
    iget-byte p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->zzt:B

    .line 152
    .line 153
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->zze:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final q()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->zzh:F

    .line 2
    .line 3
    return v0
.end method

.method public final r()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->zzj:F

    .line 2
    .line 3
    return v0
.end method

.method public final s()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->zzi:F

    .line 2
    .line 3
    return v0
.end method

.method public final t()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->zzk:F

    .line 2
    .line 3
    return v0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->zzp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final v()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->zzf:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qi;->s()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final x()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->zzn:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eh;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->zzg:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eh;

    .line 2
    .line 3
    return-object v0
.end method
