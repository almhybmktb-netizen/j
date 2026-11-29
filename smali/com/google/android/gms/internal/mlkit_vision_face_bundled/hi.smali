.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qh;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;


# instance fields
.field private zzd:I

.field private zze:F

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:Z

.field private zzj:Z

.field private zzk:F

.field private zzl:F

.field private zzm:Z

.field private zzn:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;

.field private zzo:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;

.field private zzp:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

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
    const v0, 0x3dcccccd    # 0.1f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zze:F

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzf:I

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzg:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzh:I

    .line 15
    .line 16
    const/high16 v0, 0x42340000    # 45.0f

    .line 17
    .line 18
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzk:F

    .line 19
    .line 20
    const/high16 v0, 0x3f000000    # 0.5f

    .line 21
    .line 22
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzl:F

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic A(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzh:I

    .line 4
    .line 5
    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/th;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;->m()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/th;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zze:F

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzd:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzj:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzd:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzd:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzm:Z

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic s(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzn:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;

    .line 2
    .line 3
    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzd:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x200

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzd:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic t(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzo:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;

    .line 2
    .line 3
    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzd:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x400

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzd:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic u(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzp:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;

    .line 2
    .line 3
    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzd:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x800

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzd:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic v(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzd:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzi:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic y(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzf:I

    .line 4
    .line 5
    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic z(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzg:I

    .line 4
    .line 5
    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzd:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq p1, v3, :cond_3

    .line 11
    .line 12
    if-eq p1, v2, :cond_2

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/th;

    .line 24
    .line 25
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_3
    const/16 p1, 0x10

    .line 38
    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v4, "zzd"

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v4, p1, v5

    .line 45
    .line 46
    const-string v4, "zze"

    .line 47
    .line 48
    aput-object v4, p1, p2

    .line 49
    .line 50
    const-string p2, "zzf"

    .line 51
    .line 52
    aput-object p2, p1, v3

    .line 53
    .line 54
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a;

    .line 55
    .line 56
    aput-object p2, p1, v2

    .line 57
    .line 58
    const-string p2, "zzg"

    .line 59
    .line 60
    aput-object p2, p1, v1

    .line 61
    .line 62
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a;->f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a;

    .line 63
    .line 64
    aput-object p2, p1, v0

    .line 65
    .line 66
    const-string p2, "zzh"

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    aput-object p2, p1, v0

    .line 70
    .line 71
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a;

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    aput-object p2, p1, v0

    .line 75
    .line 76
    const-string p2, "zzi"

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    aput-object p2, p1, v0

    .line 81
    .line 82
    const-string p2, "zzj"

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    aput-object p2, p1, v0

    .line 87
    .line 88
    const-string p2, "zzk"

    .line 89
    .line 90
    const/16 v0, 0xa

    .line 91
    .line 92
    aput-object p2, p1, v0

    .line 93
    .line 94
    const-string p2, "zzl"

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    aput-object p2, p1, v0

    .line 99
    .line 100
    const-string p2, "zzm"

    .line 101
    .line 102
    const/16 v0, 0xc

    .line 103
    .line 104
    aput-object p2, p1, v0

    .line 105
    .line 106
    const-string p2, "zzn"

    .line 107
    .line 108
    const/16 v0, 0xd

    .line 109
    .line 110
    aput-object p2, p1, v0

    .line 111
    .line 112
    const-string p2, "zzo"

    .line 113
    .line 114
    const/16 v0, 0xe

    .line 115
    .line 116
    aput-object p2, p1, v0

    .line 117
    .line 118
    const-string p2, "zzp"

    .line 119
    .line 120
    const/16 v0, 0xf

    .line 121
    .line 122
    aput-object p2, p1, v0

    .line 123
    .line 124
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 125
    .line 126
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yh;

    .line 127
    .line 128
    const-string v1, "\u0004\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1001\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0007\u1001\u0006\u0008\u1001\u0007\t\u1007\u0008\n\u1009\t\u000b\u1009\n\u000c\u1009\u000b"

    .line 129
    .line 130
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yh;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hg;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1
.end method

.method public final w()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzg:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v2, 0x2

    .line 16
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 17
    .line 18
    return v1

    .line 19
    :cond_3
    return v2
.end method

.method public final x()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->zzf:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x2

    .line 19
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 20
    .line 21
    return v1

    .line 22
    :cond_3
    return v2
.end method
